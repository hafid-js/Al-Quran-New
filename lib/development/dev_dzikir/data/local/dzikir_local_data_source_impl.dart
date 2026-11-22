import 'package:alquran_new/development/dev_dzikir/data/local/dzikir_local_data_source.dart';
import 'package:alquran_new/development/dev_dzikir/data/local/dzikir_assets.dart';
import 'package:alquran_new/development/dev_dzikir/data/local/json_array_parser.dart';
import 'package:alquran_new/development/dev_dzikir/data/models/doa_saat_item_dto.dart';
import 'package:alquran_new/development/dev_dzikir/data/models/dzikir_dto.dart';
import 'package:alquran_new/development/dev_dzikir/data/models/matsurat_item_dto.dart';
import 'package:flutter/services.dart';

class DzikirLocalDataSourceImpl implements DzikirLocalDataSource {
  DzikirLocalDataSourceImpl({
    AssetBundle? bundle
  }) : _bundle = bundle ?? rootBundle;

  final AssetBundle _bundle;

  Future<List<T>> _read<T>(
    String asset,
    T Function(Map<String, dynamic> json) fromJson
  ) async {
    final raw = await _bundle.loadString('assets/json/dzikir/$asset.json');
    return decodeJsonArray<T>(raw, fromJson);
  }

  @override
  Future<List<DzikirDto>> getDzikir() =>
  _read(DzikirAssets.dzikir, DzikirDto.fromJson);

  @override
  Future<List<MatsuratItemDto>> getMatsurat(String asset) =>
  _read(asset, MatsuratItemDto.fromJson);

  @override
  Future<List<DoaSaatItemDto>> getDoaSaat(String asset) =>
  _read(asset, DoaSaatItemDto.fromJson);
}