import 'package:alquran_new/development/dev_dzikir/domain/entities/doa_saat_item.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'doa_saat_item_dto.freezed.dart';
part 'doa_saat_item_dto.g.dart';

@freezed
abstract class DoaSaatItemDto with _$DoaSaatItemDto{
  const factory DoaSaatItemDto({
    @Default(0) int nomor,
    @Default('') String arab,
    @Default('') String latin,
    @Default('') String arti,
    @Default('') String keterangan,
    @Default('') String sumber,
  }) = _DoaSaatItemDto;

  factory DoaSaatItemDto.fromJson(Map<String, dynamic> json) => _$DoaSaatItemDtoFromJson(json);
}

extension DoaSaatItemDtoX on DoaSaatItemDto{
  DoaSaatItem toEntity() {
    return DoaSaatItem(
      nomor: nomor,
      arab: arab,
      latin: latin,
      arti: arti,
      keterangan: keterangan,
      sumber: sumber
      );
  }
}