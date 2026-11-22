import 'package:freezed_annotation/freezed_annotation.dart';

part 'matsurat_item.freezed.dart';

@freezed
sealed class MatsuratItem with _$MatsuratItem {
  const factory MatsuratItem ({
    required int dibaca,
    required String title,
    required int jumlah,
    required String arab,
    required String latin,
    required String arti,
  }) = _MatsuratItem;
}