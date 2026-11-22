import 'package:alquran_new/development/dev_dzikir/domain/entities/matsurat_item.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'matsurat_item_dto.freezed.dart';
part 'matsurat_item_dto.g.dart';


@freezed
abstract class MatsuratItemDto with _$MatsuratItemDto {
  const factory MatsuratItemDto({
    @Default(0) int dibaca,
    @Default('') String title,
    @Default(0) int jumlah,
    @Default('') String arab,
    @Default('') String latin,
    @Default('') String arti,
  }) = _MatsuratItemDto;

  factory MatsuratItemDto.fromJson(Map<String, dynamic> json) => _$MatsuratItemDtoFromJson(json);
}

extension MatsuratItemDtoX on MatsuratItemDto{
  MatsuratItem toEntity() {
    return MatsuratItem(
      dibaca: dibaca,
      title: title,
      jumlah: jumlah,
      arab: arab,
      latin: latin,
      arti: arti
      );
  }
}