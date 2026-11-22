import 'package:alquran_new/core/utils/result.dart';
import 'package:alquran_new/development/dev_dzikir/data/local/dzikir_local_data_source.dart';
import 'package:alquran_new/development/dev_dzikir/data/models/doa_saat_item_dto.dart';
import 'package:alquran_new/development/dev_dzikir/data/models/dzikir_dto.dart';
import 'package:alquran_new/development/dev_dzikir/data/models/matsurat_item_dto.dart';
import 'package:alquran_new/development/dev_dzikir/domain/entities/doa_saat_item.dart';
import 'package:alquran_new/development/dev_dzikir/domain/entities/dzikir_item.dart';
import 'package:alquran_new/development/dev_dzikir/domain/entities/matsurat_item.dart';
import 'package:alquran_new/development/dev_dzikir/domain/repositories/dzikir_repository.dart';

class DzikirRepositoryImpl implements DzikirRepository {
  final DzikirLocalDataSource _localDataSource;

  DzikirRepositoryImpl(this._localDataSource);

  @override
  Future<Result<List<DzikirItem>>> getDzikir() async {
    try {
      final dtos = await _localDataSource.getDzikir();
      return Success<List<DzikirItem>>(dtos.map((e) => e.toEntity()).toList());
    } catch (e) {
      return Failure<List<DzikirItem>>('Gagal memuat dzikir: $e');
    }
  }

  @override
  Future<Result<List<MatsuratItem>>> getMatsurat(String asset) async {
    try {
      final dtos = await _localDataSource.getMatsurat(asset);
      return Success<List<MatsuratItem>>(
        dtos.map((e) => e.toEntity()).toList(),
      );
    } catch (e) {
      return Failure<List<MatsuratItem>>('Gagal memuat matsurat: $e');
    }
  }

  @override
  Future<Result<List<DoaSaatItem>>> getDoaSaat(String asset) async {
    try {
      final dtos = await _localDataSource.getDoaSaat(asset);
      return Success<List<DoaSaatItem>>(dtos.map((e) => e.toEntity()).toList());
    } catch (e) {
      return Failure<List<DoaSaatItem>>('Gagal memuat doa: $e');
    }
  }
}
