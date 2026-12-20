import 'package:alquran_new/core/utils/result.dart';
import 'package:alquran_new/development/dev_alquran_new/domain/entities/surah_entity.dart';
import 'package:alquran_new/development/dev_alquran_new/data/datasources/surah_remote_data_source.dart';
import 'package:alquran_new/development/dev_alquran_new/data/models/surah_model.dart';

abstract class SurahRepository {
  Future<Result<List<SurahEntity>>> getAllSurahs();
}

class SurahRepositoryImpl implements SurahRepository {
  SurahRepositoryImpl(this._remoteDataSource);

  final SurahRemoteDataSource _remoteDataSource;

  @override
  @override
  Future<Result<List<SurahEntity>>> getAllSurahs() async {
    final result = await _remoteDataSource.getSurahs();

    return result.when<Result<List<SurahEntity>>>(
      success: (models) {
        final entities = models.map((model) {
          return model.toEntity();
        }).toList();

        return Success(entities);
      },
      failure: (message, statusCode) {
        return Failure(message, statusCode: statusCode);
      },
    );
  }
}
