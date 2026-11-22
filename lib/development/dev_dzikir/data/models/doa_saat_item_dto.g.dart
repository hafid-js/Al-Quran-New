// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'doa_saat_item_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_DoaSaatItemDto _$DoaSaatItemDtoFromJson(Map<String, dynamic> json) =>
    _DoaSaatItemDto(
      nomor: (json['nomor'] as num?)?.toInt() ?? 0,
      arab: json['arab'] as String? ?? '',
      latin: json['latin'] as String? ?? '',
      arti: json['arti'] as String? ?? '',
      keterangan: json['keterangan'] as String? ?? '',
      sumber: json['sumber'] as String? ?? '',
    );

Map<String, dynamic> _$DoaSaatItemDtoToJson(_DoaSaatItemDto instance) =>
    <String, dynamic>{
      'nomor': instance.nomor,
      'arab': instance.arab,
      'latin': instance.latin,
      'arti': instance.arti,
      'keterangan': instance.keterangan,
      'sumber': instance.sumber,
    };
