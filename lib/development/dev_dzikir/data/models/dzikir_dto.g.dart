// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dzikir_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_DzikirDto _$DzikirDtoFromJson(Map<String, dynamic> json) => _DzikirDto(
  id: (json['id'] as num?)?.toInt() ?? 0,
  kategori: json['kategori'] as String? ?? '',
  judul: json['judul'] as String? ?? '',
  arab: json['arab'] as String? ?? '',
  latin: json['latin'] as String? ?? '',
  arti: json['arti'] as String? ?? '',
  penjelasan: json['penjelasan'] as String? ?? '',
  sumber: json['sumber'] as String? ?? '',
  jumlah: (json['jumlah'] as num?)?.toInt() ?? 0,
);

Map<String, dynamic> _$DzikirDtoToJson(_DzikirDto instance) =>
    <String, dynamic>{
      'id': instance.id,
      'kategori': instance.kategori,
      'judul': instance.judul,
      'arab': instance.arab,
      'latin': instance.latin,
      'arti': instance.arti,
      'penjelasan': instance.penjelasan,
      'sumber': instance.sumber,
      'jumlah': instance.jumlah,
    };
