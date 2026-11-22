import 'package:freezed_annotation/freezed_annotation.dart';

part 'dzikir_item.freezed.dart';

@freezed
sealed class DzikirItem with _$DzikirItem {
  const factory DzikirItem ({
    required int id,
    required String kategori,
    required String judul,
    required String arab,
    required String latin,
    required String arti,
    String? penjelasan,
    required String sumber,
    required int jumlah
  }) = _DzikirItem;
}