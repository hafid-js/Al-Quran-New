import 'package:alquran_new/core/utils/result.dart';
import 'package:alquran_new/development/dev_dzikir/domain/entities/doa_saat_item.dart';
import 'package:alquran_new/development/dev_dzikir/domain/repositories/dzikir_repository.dart';

class GetDoaSaat {
  final DzikirRepository _repository;

  GetDoaSaat(this._repository);

  Future<Result<List<DoaSaatItem>>> call(String asset) =>
      _repository.getDoaSaat(asset);
}
