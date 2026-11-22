// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'matsurat_item_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_MatsuratItemDto _$MatsuratItemDtoFromJson(Map<String, dynamic> json) =>
    _MatsuratItemDto(
      dibaca: (json['dibaca'] as num?)?.toInt() ?? 0,
      title: json['title'] as String? ?? '',
      jumlah: (json['jumlah'] as num?)?.toInt() ?? 0,
      arab: json['arab'] as String? ?? '',
      latin: json['latin'] as String? ?? '',
      arti: json['arti'] as String? ?? '',
    );

Map<String, dynamic> _$MatsuratItemDtoToJson(_MatsuratItemDto instance) =>
    <String, dynamic>{
      'dibaca': instance.dibaca,
      'title': instance.title,
      'jumlah': instance.jumlah,
      'arab': instance.arab,
      'latin': instance.latin,
      'arti': instance.arti,
    };
