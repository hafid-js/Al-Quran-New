import 'package:freezed_annotation/freezed_annotation.dart';

part 'dzikir_event.freezed.dart';

@freezed
sealed class DzikirEvent with _$DzikirEvent {
  const factory DzikirEvent.fetch() = FetchDzikir;

  const factory DzikirEvent.refresh() = RefreshDzikir;
}
