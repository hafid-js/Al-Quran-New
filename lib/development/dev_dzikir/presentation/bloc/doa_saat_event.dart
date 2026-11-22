import 'package:freezed_annotation/freezed_annotation.dart';

part 'doa_saat_event.freezed.dart';

@freezed
sealed class DoaSaatEvent with _$DoaSaatEvent {
  const factory DoaSaatEvent.fetch() = FetchDoaSaat;

  const factory DoaSaatEvent.refresh() = RefreshDoaSaat;
}