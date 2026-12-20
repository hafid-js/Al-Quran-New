import 'package:freezed_annotation/freezed_annotation.dart';

part 'surah_entity.freezed.dart';

@freezed
abstract class SurahEntity with _$SurahEntity {
  const factory SurahEntity({
    required int nomor,
    required String nama,
    required String namaLatin,
    required int jumlahAyat,
    required String tempatTurun,
    required String arti,
    required String deskripsi,
    required Map<String, String> audioFull,
  }) = _SurahEntity;
}
