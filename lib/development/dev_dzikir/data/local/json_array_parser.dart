import 'dart:convert';

List<T> decodeJsonArray<T>(
  Object? body,
  T Function(Map<String, dynamic> json) fromJson,
) {
  final decoded = body is String ? jsonDecode(body) : body;
  final list = decoded as List;

  return list.map((e) => fromJson(Map<String, dynamic>.from(e as Map))).toList(growable: false);
}