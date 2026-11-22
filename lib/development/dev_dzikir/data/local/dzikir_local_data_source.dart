import 'package:alquran_new/development/dev_dzikir/data/models/doa_saat_item_dto.dart';
import 'package:alquran_new/development/dev_dzikir/data/models/dzikir_dto.dart';
import 'package:alquran_new/development/dev_dzikir/data/models/matsurat_item_dto.dart';

abstract class DzikirLocalDataSource {
  Future<List<DzikirDto>> getDzikir();
  Future<List<MatsuratItemDto>> getMatsurat(String asset);
  Future<List<DoaSaatItemDto>> getDoaSaat(String asset);
}
