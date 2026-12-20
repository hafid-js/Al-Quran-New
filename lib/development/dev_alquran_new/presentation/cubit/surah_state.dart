import 'package:alquran_new/development/dev_alquran_new/domain/entities/surah_entity.dart';
import 'package:alquran_new/development/dev_alquran_new/presentation/cubit/global_state.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'surah_state.freezed.dart';

@freezed
abstract class SurahState with _$SurahState {
  const factory SurahState({required GlobalState<List<SurahEntity>> surahs}) =
      _SurahState;

  factory SurahState.initial() {
    return SurahState(surahs: GlobalState.initial());
  }
}
