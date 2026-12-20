// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'surah_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SurahModel _$SurahModelFromJson(Map<String, dynamic> json) => _SurahModel(
  nomor: (json['nomor'] as num).toInt(),
  nama: json['nama'] as String,
  namaLatin: json['namaLatin'] as String,
  jumlahAyat: (json['jumlahAyat'] as num).toInt(),
  tempatTurun: json['tempatTurun'] as String,
  arti: json['arti'] as String,
  deskripsi: json['deskripsi'] as String,
  audioFull: Map<String, String>.from(json['audioFull'] as Map),
);

Map<String, dynamic> _$SurahModelToJson(_SurahModel instance) =>
    <String, dynamic>{
      'nomor': instance.nomor,
      'nama': instance.nama,
      'namaLatin': instance.namaLatin,
      'jumlahAyat': instance.jumlahAyat,
      'tempatTurun': instance.tempatTurun,
      'arti': instance.arti,
      'deskripsi': instance.deskripsi,
      'audioFull': instance.audioFull,
    };
