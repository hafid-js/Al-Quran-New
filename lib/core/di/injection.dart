import 'package:alquran_new/core/network/dio_client.dart';
import 'package:alquran_new/development/dev_alquran_new/data/datasources/surah_remote_data_source.dart';
import 'package:alquran_new/development/dev_alquran_new/data/repositories/surah_repository.dart';
import 'package:alquran_new/development/dev_alquran_new/domain/usecases/get_surah_usecase.dart';
import 'package:alquran_new/development/dev_alquran_new/presentation/cubit/surah_cubit.dart';
import 'package:get_it/get_it.dart';

final getIt = GetIt.instance;

void setupDependencies() {
  // core
  // getIt.registerLazySingleton<DioClient>(() => DioClient());

  // getIt.registerLazySingleton<Dio>(() => getIt<DioClient>().dio);

  // datasource
  getIt.registerLazySingleton<SurahRemoteDataSource>(
    () => SurahRemoteDataSourceImpl(getIt<DioClient>()),
  );

  // repository
  getIt.registerLazySingleton<SurahRepository>(
    () => SurahRepositoryImpl(getIt<SurahRemoteDataSource>()),
  );

  // usecase
  getIt.registerLazySingleton<GetSurahUseCase>(
    () => GetSurahUseCase(getIt<SurahRepository>()),
  );

  // cubit
  getIt.registerFactory<SurahCubit>(() => SurahCubit(getIt<GetSurahUseCase>()));
}
