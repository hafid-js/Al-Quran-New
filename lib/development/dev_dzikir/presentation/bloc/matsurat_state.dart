import 'package:alquran_new/development/dev_dzikir/domain/entities/matsurat_item.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'matsurat_state.freezed.dart';

@freezed
sealed class MatsuratState with _$MatsuratState {
  const factory MatsuratState.initial() = MatsuratInitial;

  const factory MatsuratState.loading() = MatsuratLoading;

  const factory MatsuratState.loaded({
    required String type,
    required List<MatsuratItem> items,
    required List<int> counts,
    required int currentIndex,
  }) = MatsuratLoaded;

  const factory MatsuratState.failure({required String message}) =
      MatsuratFailure;
}
