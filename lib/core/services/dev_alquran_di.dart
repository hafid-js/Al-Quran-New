import 'package:alquran_new/core/network/dio_client.dart';
import 'package:alquran_new/development/dev_alquran/data/datasources/surah_remote_data_source.dart';
import 'package:alquran_new/development/dev_alquran/data/local/surah_local_data_source.dart';
import 'package:alquran_new/development/dev_alquran/data/repositories/surah_repository_impl.dart';
import 'package:alquran_new/development/dev_alquran/domain/repositories/surah_repository.dart';
import 'package:alquran_new/development/dev_alquran/domain/usecases/get_all_surah.dart';
import 'package:alquran_new/development/dev_alquran/domain/usecases/get_detail_surah.dart';
import 'package:alquran_new/development/dev_alquran/presentation/bloc/detail_surah_bloc.dart';
import 'package:alquran_new/development/dev_alquran/presentation/bloc/surah_bloc.dart';
import 'package:alquran_new/development/dev_doa/presentation/bloc/doa_bloc.dart';
import 'package:alquran_new/development/dev_doa/data/datasources/doa_remote_data_source.dart';
import 'package:alquran_new/development/dev_doa/data/repositories/doa_repository_impl.dart';
import 'package:alquran_new/development/dev_doa/domain/repositories/doa_repository.dart';
import 'package:alquran_new/development/dev_doa/domain/usecases/get_all_doa.dart';
import 'package:get_it/get_it.dart';

final slDev = GetIt.instance;


void initDevAlquran() {
  if (!slDev.isRegistered<DioClient>()) {
    slDev.registerLazySingleton(() => DioClient());
  }

  if (!slDev.isRegistered<SurahRemoteDataSource>()) {
    slDev.registerLazySingleton<SurahRemoteDataSource>(
      () => SurahRemoteDataSourceImpl(slDev()),
    );
  }

  if(!slDev.isRegistered<SurahLocalDataSource>()) {
    slDev.registerLazySingleton<SurahLocalDataSource> (
      () => SurahLocalDataSourceImpl()
    );
  }

  if (!slDev.isRegistered<SurahRepository>()) {
    slDev.registerLazySingleton<SurahRepository>(() => SurahRepositoryImpl(slDev(), slDev()));
  }


  if (!slDev.isRegistered<GetAllSurah>()) {
    slDev.registerLazySingleton(() => GetAllSurah(slDev()));
  }

  if (!slDev.isRegistered<GetDetailSurah>()) {
    slDev.registerLazySingleton(() => GetDetailSurah(slDev()));
  }

  if (!slDev.isRegistered<SurahBloc>()) {
    slDev.registerFactory(() => SurahBloc(getAllSurah: slDev()));
  }

  if (!slDev.isRegistered<DetailSurahBloc>()) {
    slDev.registerFactory(() => DetailSurahBloc(getDetailSurah: slDev()));
  }


  if (!slDev.isRegistered<DoaRemoteDataSource>()) {
    slDev.registerLazySingleton<DoaRemoteDataSource>(
      () => DoaRemoteDataSourceImpl(slDev()),
    );
  }

  // if(!slDev.isRegistered<SurahLocalDataSource>()) {
  //   slDev.registerLazySingleton<SurahLocalDataSource> (
  //     () => SurahLocalDataSourceImpl()
  //   );
  // }

  if (!slDev.isRegistered<DoaRepository>()) {
    slDev.registerLazySingleton<DoaRepository>(() => DoaRepositoryImpl(slDev()));
  }


  if (!slDev.isRegistered<GetAllDoa>()) {
    slDev.registerLazySingleton(() => GetAllDoa(slDev()));
  }

  if (!slDev.isRegistered<DoaBloc>()) {
    slDev.registerFactory(() => DoaBloc(getAllDoa: slDev()));
  }

}
