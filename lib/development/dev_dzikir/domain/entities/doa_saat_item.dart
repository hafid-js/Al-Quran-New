import 'package:freezed_annotation/freezed_annotation.dart';

part 'doa_saat_item.freezed.dart';

@freezed
sealed class DoaSaatItem with _$DoaSaatItem {
  const factory DoaSaatItem({
    required int nomor,
    required String arab,
    required String latin,
    required String arti,
    @Default('') String keterangan,
    @Default('') String sumber,
  }) = _DoaSaatItem;
}