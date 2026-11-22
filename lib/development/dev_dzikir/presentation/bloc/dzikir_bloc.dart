import 'package:alquran_new/core/utils/result.dart';
import 'package:alquran_new/development/dev_dzikir/domain/usecases/get_dzikir.dart';
import 'package:alquran_new/development/dev_dzikir/presentation/bloc/dzikir_event.dart';
import 'package:alquran_new/development/dev_dzikir/presentation/bloc/dzikir_state.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

class DzikirBloc extends Bloc<DzikirEvent, DzikirState> {
  final GetDzikir _getDzikir;

  DzikirBloc({required GetDzikir getDzikir})
    : _getDzikir = getDzikir,
      super(const DzikirState.initial()) {
    on<FetchDzikir>(_onFetch);
    on<RefreshDzikir>(_onRefresh);
  }

  Future<void> _onFetch(FetchDzikir event, Emitter<DzikirState> emit) =>
      _load(emit);

  Future<void> _onRefresh(RefreshDzikir event, Emitter<DzikirState> emit) =>
      _load(emit);

  Future<void> _load(Emitter<DzikirState> emit) async {
    emit(const DzikirState.loading());

    final result = await _getDzikir();

    if (isClosed) return;

    result.when(
      success: (items) => emit(DzikirState.loaded(items: items)),
      failure: (message, _) => emit(DzikirState.failure(message: message)),
    );
  }
}
