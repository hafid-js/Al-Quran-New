import 'package:alquran_new/core/utils/result.dart';
import 'package:alquran_new/development/dev_dzikir/domain/usecases/get_doa_saat.dart';
import 'package:alquran_new/development/dev_dzikir/presentation/bloc/doa_saat_event.dart';
import 'package:alquran_new/development/dev_dzikir/presentation/bloc/doa_saat_state.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

class DoaSaatBloc extends Bloc<DoaSaatEvent, DoaSaatState> {
  DoaSaatBloc ({
    required this.key,
    required GetDoaSaat getDoaSaat
  }) : _getDoaSaat = getDoaSaat,
  super(const DoaSaatState.initial()) {
    on<FetchDoaSaat>(_onFetch);
    on<RefreshDoaSaat>(_onRefresh);
  }

  final String key;
  final GetDoaSaat _getDoaSaat;

  Future<void> _onFetch(FetchDoaSaat event, Emitter<DoaSaatState> emit) => _load(emit);

  Future<void> _onRefresh(RefreshDoaSaat event, Emitter<DoaSaatState> emit) => _load(emit);

  Future<void> _load(Emitter<DoaSaatState> emit) async {
    emit(const DoaSaatState.loading());

    final result = await _getDoaSaat(key);

    if(isClosed) return;

    result.when(
      success: (items) {
        emit(DoaSaatState.loaded(key: key, items: items));
      },
      failure: (message, _) {
        emit(DoaSaatState.failure(message: message));
      });
  }
}