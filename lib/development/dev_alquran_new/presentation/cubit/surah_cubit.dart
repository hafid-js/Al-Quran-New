import 'package:alquran_new/core/utils/result.dart';
import 'package:alquran_new/development/dev_alquran_new/domain/usecases/get_surah_usecase.dart';
import 'package:alquran_new/development/dev_alquran_new/presentation/cubit/global_state.dart';
import 'package:alquran_new/development/dev_alquran_new/presentation/cubit/surah_state.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

class SurahCubit extends Cubit<SurahState> {
  SurahCubit(this._getSurahUseCase) : super(SurahState.initial());

  final GetSurahUseCase _getSurahUseCase;

  Future<void> getSurahs() async {
    emit(state.copyWith(surahs: GlobalState.reload()));

    final result = await _getSurahUseCase();

    result.when(
      success: (data) {
        emit(state.copyWith(surahs: GlobalState.dataLoaded(data)));
      },
      failure: (message, statusCode) {
        emit(state.copyWith(surahs: GlobalState.error(statusCode ?? 0)));
      },
    );
  }
}
