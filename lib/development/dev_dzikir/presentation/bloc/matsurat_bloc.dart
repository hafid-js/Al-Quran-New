import 'package:alquran_new/core/utils/result.dart';
import 'package:alquran_new/development/dev_dzikir/data/local/dzikir_assets.dart';
import 'package:alquran_new/development/dev_dzikir/domain/usecases/get_matsurat.dart';
import 'package:alquran_new/development/dev_dzikir/data/local/matsurat_progress.dart';
import 'package:alquran_new/development/dev_dzikir/presentation/bloc/matsurat_event.dart';
import 'package:alquran_new/development/dev_dzikir/presentation/bloc/matsurat_state.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

class MatsuratBloc extends Bloc<MatsuratEvent, MatsuratState> {
  MatsuratBloc({
    required this.type,
    required GetMatsurat getMatsurat,
    required MatsuratProgressStore progress,
  }) : _getMatsurat = getMatsurat,
       _progress = progress,
       super(const MatsuratState.initial()) {
    on<FetchMatsurat>(_onFetch);
    on<RefreshMatsurat>(_onRefresh);
    on<TasbihTap>(_onTasbihTap);
    on<CardTap>(_onCardTap);
    on<CheckMatsuratDate>(_onCheckDate);
  }

  final String type;
  final GetMatsurat _getMatsurat;
  final MatsuratProgressStore _progress;

  Future<void> _onFetch(FetchMatsurat event, Emitter<MatsuratState> emit) =>
      _load(emit);

  Future<void> _onRefresh(RefreshMatsurat event, Emitter<MatsuratState> emit) =>
      _load(emit);

  Future<void> _load(Emitter<MatsuratState> emit) async {
    emit(const MatsuratState.loading());

    final result = await _getMatsurat(DzikirAssets.forType(type));

    if (isClosed) return;

    result.when(
      success: (items) {
        emit(
          MatsuratState.loaded(
            type: type,
            items: items,
            counts: _progress.readCounts(type, items.length),
            currentIndex: _progress.readIndex(type, items.length),
          ),
        );
      },
      failure: (message, _) {
        emit(MatsuratState.failure(message: message));
      },
    );
  }

  void _onTasbihTap(TasbihTap event, Emitter<MatsuratState> emit) {
    final current = state;
    if (current is! MatsuratLoaded) return;

    final index = current.currentIndex;
    if (index >= current.items.length) return;
    if (current.counts[index] >= current.items[index].jumlah) return;

    final counts = [...current.counts];
    counts[index]++;

    var nextIndex = index;
    if (counts[index] >= current.items[index].jumlah &&
        index < current.items.length - 1) {
      nextIndex = index + 1;
    }
     _progress.save(type, counts, nextIndex);
      emit(current.copyWith(counts: counts, currentIndex: nextIndex));
  }

  void _onCardTap(CardTap event, Emitter<MatsuratState> emit) {
    final current = state;
    if (current is! MatsuratLoaded) return;
    if (event.index != current.currentIndex) return;

    add(const TasbihTap());
  }

  void _onCheckDate(CheckMatsuratDate event, Emitter<MatsuratState> emit) {
    final current = state;
    if (current is! MatsuratLoaded) return;
    if (_progress.isToday(type)) return;

    final counts = List<int>.filled(current.items.length, 0);
    _progress.save(type, counts, 0);

    emit(current.copyWith(counts: counts, currentIndex: 0));
  }
}
