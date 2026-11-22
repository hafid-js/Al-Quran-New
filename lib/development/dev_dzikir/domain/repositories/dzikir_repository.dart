import 'package:alquran_new/core/utils/result.dart';
import 'package:alquran_new/development/dev_dzikir/domain/entities/doa_saat_item.dart';
import 'package:alquran_new/development/dev_dzikir/domain/entities/dzikir_item.dart';
import 'package:alquran_new/development/dev_dzikir/domain/entities/matsurat_item.dart';

abstract class DzikirRepository {
  Future<Result<List<DzikirItem>>> getDzikir();

  Future<Result<List<MatsuratItem>>> getMatsurat(String asset);

  Future<Result<List<DoaSaatItem>>> getDoaSaat(String asset);
}
