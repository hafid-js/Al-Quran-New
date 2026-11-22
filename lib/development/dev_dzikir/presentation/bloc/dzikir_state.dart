import 'package:alquran_new/development/dev_dzikir/domain/entities/dzikir_item.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'dzikir_state.freezed.dart';

@freezed
sealed class DzikirState with _$DzikirState {
  const factory DzikirState.initial() = DzikirInitial;

  const factory DzikirState.loading() = DzikirLoading;

  const factory DzikirState.loaded({required List<DzikirItem> items}) =
      DzikirLoaded;

  const factory DzikirState.failure({required String message}) = DzikirFailure;
}
