import 'package:alquran_new/development/dev_dzikir/domain/entities/dzikir_item.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'dzikir_dto.freezed.dart';
part 'dzikir_dto.g.dart';

@freezed
abstract class DzikirDto with _$DzikirDto {
  const factory DzikirDto({
    @Default(0) int id,
    @Default('') String kategori,
    @Default('') String judul,
    @Default('') String arab,
    @Default('') String latin,
    @Default('') String arti,
    @Default('') String penjelasan,
    @Default('') String sumber,
    @Default(0) int jumlah,
  }) = _DzikirDto;


  factory DzikirDto.fromJson(Map<String, dynamic> json) => _$DzikirDtoFromJson(json);
}

extension DzikirDtoX on DzikirDto {
  DzikirItem toEntity() {
    return DzikirItem(
      id: id,
      kategori: kategori,
      judul: judul,
      arab: arab,
      latin: latin,
      arti: arti,
      penjelasan: penjelasan.isEmpty ? null : penjelasan,
      sumber: sumber,
       jumlah: jumlah,
       );
  }
}