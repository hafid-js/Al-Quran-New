import 'package:alquran_new/core/constants/api_endpoints.dart';
import 'package:alquran_new/core/network/dio_client.dart';
import 'package:alquran_new/core/utils/result.dart';
import 'package:alquran_new/development/dev_alquran/data/models/api_response.dart';
import 'package:alquran_new/development/dev_alquran_new/data/models/surah_model.dart';

abstract interface class SurahRemoteDataSource {
  Future<Result<List<SurahModel>>> getSurahs();
}

class SurahRemoteDataSourceImpl implements SurahRemoteDataSource {
  SurahRemoteDataSourceImpl(this._dio);

  final DioClient _dio;

  @override
  Future<Result<List<SurahModel>>> getSurahs() async {
    final result = await _dio.get(ApiEndpoints.surah);

    return result.when(
      success: (response) {
        try {
          final parsed = ApiResponse<List<SurahModel>>.fromJson(
            _readBody(response.data),
            (data) => (data as List)
                .map(
                  (e) =>
                      SurahModel.fromJson(Map<String, dynamic>.from(e as Map)),
                )
                .toList(),
          );

          if (parsed.code != 200) {
            return Failure(parsed.message, statusCode: parsed.code);
          }

          return Success(parsed.data ?? const <SurahModel>[]);
        } on FormatException catch (e) {
          return Failure(e.message);
        } catch (_) {
          return const Failure('Gagal memproses data surah.');
        }
      },
      failure: (message, statusCode) =>
          Failure(message, statusCode: statusCode),
    );
  }
}

Map<String, dynamic> _readBody(dynamic data) {
  if (data is Map<String, dynamic>) {
    return data;
  }
  if (data is Map) {
    return Map<String, dynamic>.from(data);
  }

  throw const FormatException('Format response dari server tidak valid');
}
