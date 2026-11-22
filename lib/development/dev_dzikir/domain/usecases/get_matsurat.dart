import 'package:alquran_new/core/utils/result.dart';
import 'package:alquran_new/development/dev_dzikir/domain/entities/matsurat_item.dart';
import 'package:alquran_new/development/dev_dzikir/domain/repositories/dzikir_repository.dart';

class GetMatsurat {
  final DzikirRepository _repository;

  GetMatsurat(this._repository);

  Future<Result<List<MatsuratItem>>> call(String asset) =>
      _repository.getMatsurat(asset);
}
