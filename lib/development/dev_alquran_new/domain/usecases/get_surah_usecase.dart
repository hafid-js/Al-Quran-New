import 'package:alquran_new/core/utils/result.dart';
import 'package:alquran_new/development/dev_alquran_new/data/repositories/surah_repository.dart';
import 'package:alquran_new/development/dev_alquran_new/domain/entities/surah_entity.dart';

class GetSurahUseCase {
  GetSurahUseCase(this._repository);

  final SurahRepository _repository;

  Future<Result<List<SurahEntity>>> call() {
    return _repository.getAllSurahs();
  }
}
