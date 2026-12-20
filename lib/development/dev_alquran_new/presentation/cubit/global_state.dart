import 'package:freezed_annotation/freezed_annotation.dart';
part 'global_state.freezed.dart';

@freezed
sealed class GlobalState<T> with _$GlobalState<T> {
  const factory GlobalState.loadingData(bool isInitial) = _DataLoading;
  const factory GlobalState.dataLoaded(T data) = _DataLoaded;
  const factory GlobalState.error(int errCode) = _Error;

  static GlobalState<T> initial<T>() => GlobalState.loadingData(true);
  static GlobalState<T> reload<T>() => GlobalState.loadingData(false);
}
