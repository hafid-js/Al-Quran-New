import 'package:alquran_new/core/utils/result.dart';
import 'package:alquran_new/development/dev_dzikir/domain/entities/dzikir_item.dart';
import 'package:alquran_new/development/dev_dzikir/domain/repositories/dzikir_repository.dart';

class GetDzikir {
  final DzikirRepository _repository;

  GetDzikir(this._repository);
  Future<Result<List<DzikirItem>>> call() => _repository.getDzikir();
}
