import 'package:alquran_new/core/services/dev_alquran_di.dart';
import 'package:alquran_new/development/dev_dzikir/data/local/dzikir_local_data_source.dart';
import 'package:alquran_new/development/dev_dzikir/data/local/dzikir_local_data_source_impl.dart';
import 'package:alquran_new/development/dev_dzikir/data/local/matsurat_progress.dart';
import 'package:alquran_new/development/dev_dzikir/data/repositories/dzikir_repository_impl.dart';
import 'package:alquran_new/development/dev_dzikir/domain/repositories/dzikir_repository.dart';
import 'package:alquran_new/development/dev_dzikir/domain/usecases/get_doa_saat.dart';
import 'package:alquran_new/development/dev_dzikir/domain/usecases/get_dzikir.dart';
import 'package:alquran_new/development/dev_dzikir/domain/usecases/get_matsurat.dart';
import 'package:alquran_new/development/dev_dzikir/presentation/bloc/dzikir_bloc.dart';
import 'package:get_storage/get_storage.dart';


void initDevDzikir() {
  if (!slDev.isRegistered<DzikirLocalDataSource>()) {
    slDev.registerLazySingleton<DzikirLocalDataSource>(
      () => DzikirLocalDataSourceImpl(),
    );

    if (!slDev.isRegistered<MatsuratProgressStore>()) {
      slDev.registerLazySingleton<MatsuratProgressStore>(
        () => MatsuratProgressStore(GetStorage()),
      );
    }

    if (!slDev.isRegistered<DzikirRepository>()) {
      slDev.registerLazySingleton<DzikirRepository>(
        () => DzikirRepositoryImpl(slDev()),
      );
    }

    if (!slDev.isRegistered<GetDzikir>()) {
      slDev.registerLazySingleton(() => GetDzikir(slDev()));
    }

    if (!slDev.isRegistered<GetMatsurat>()) {
      slDev.registerLazySingleton(() => GetMatsurat(slDev()));
    }

    if (!slDev.isRegistered<GetDoaSaat>()) {
      slDev.registerLazySingleton(() => GetDoaSaat(slDev()));
    }

    if (!slDev.isRegistered<DzikirBloc>()) {
      slDev.registerFactory(() => DzikirBloc(getDzikir: slDev()));
    }
  }
}
