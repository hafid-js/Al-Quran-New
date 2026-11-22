import 'package:freezed_annotation/freezed_annotation.dart';

part 'matsurat_event.freezed.dart';

@freezed
sealed class MatsuratEvent with _$MatsuratEvent {
  const factory MatsuratEvent.fetch() = FetchMatsurat;

  const factory MatsuratEvent.refresh() = RefreshMatsurat;

  const factory MatsuratEvent.tasbihTap() = TasbihTap;

  const factory MatsuratEvent.cardTap({required int index}) = CardTap;

  const factory MatsuratEvent.checkDate() = CheckMatsuratDate;
}
