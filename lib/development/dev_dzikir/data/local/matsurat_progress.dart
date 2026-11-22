import 'package:get_storage/get_storage.dart';

class MatsuratProgressStore {
  MatsuratProgressStore(this._box);

  final GetStorage _box;

  String get today {
    final now = DateTime.now();
    return '${now.year}-${now.month.toString().padLeft(2, '0')}-${now.day.toString().padLeft(2, '0')}';
  }

  String _hitungKey(String type) => 'dzikir_hitung_$type';
  String _indexKey(String type) => 'dzikir_current_index_$type';
  String _dateKey(String type) => 'dzikir_last_date_$type';

  bool isToday(String type) => _box.read<String>(_dateKey(type)) == today;

  List<int> readCounts(String type, int length) {
    if (length == 0) return const <int>[];
    if (!isToday(type)) return List<int>.filled(length, 0);

    final saved = _box.read<List>(_hitungKey(type));
    if (saved == null || saved.length != length) {
      return List<int>.filled(length, 0);
    }

    return saved.map((e) => (e as num).toInt()).toList(growable: false);
  }

  int readIndex(String type, int length) {
    if (length == 0) return 0;
    if (!isToday(type)) return 0;

    final saved = _box.read<int>(_indexKey(type)) ?? 0;
    if (saved < 0 || saved >= length) return 0;
    return saved;
  }

  void save(String type, List<int> counts, int index) {
    _box.write(_hitungKey(type), counts);
    _box.write(_indexKey(type), index);
    _box.write(_dateKey(type), today);
  }
}
