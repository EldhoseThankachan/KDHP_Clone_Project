// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format width=80

// **************************************************************************
// InjectableConfigGenerator
// **************************************************************************

// ignore_for_file: type=lint
// coverage:ignore-file

// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'package:connectivity_plus/connectivity_plus.dart' as _i895;
import 'package:dio/dio.dart' as _i361;
import 'package:get_it/get_it.dart' as _i174;
import 'package:injectable/injectable.dart' as _i526;
import 'package:internet_connection_checker/internet_connection_checker.dart'
    as _i973;

import '../../features/auth/data/datasources/auth_remote_data_source.dart'
    as _i107;
import '../../features/auth/data/repositories/auth_repository_impl.dart'
    as _i153;
import '../../features/auth/domain/repositories/auth_repository.dart' as _i787;
import '../../features/auth/domain/usecases/check_force_update.dart' as _i901;
import '../../features/auth/domain/usecases/fetch_app_data.dart' as _i194;
import '../../features/auth/presentation/bloc/splash/splash_bloc.dart' as _i175;
import '../../features/local_item/data/datasources/local_item_local_data_source.dart'
    as _i106;
import '../../features/local_item/data/repositories/local_item_repository_impl.dart'
    as _i410;
import '../../features/local_item/domain/repositories/local_item_repository.dart'
    as _i123;
import '../../features/local_item/domain/usecases/local_item_usecases.dart'
    as _i688;
import '../../features/local_item/presentation/bloc/local_item_bloc.dart'
    as _i827;
import '../../features/remote_item/data/datasources/local.dart' as _i675;
import '../../features/remote_item/data/datasources/remote_item_remote_data_source.dart'
    as _i522;
import '../../features/remote_item/data/repositories/remote_item_repository_impl.dart'
    as _i256;
import '../../features/remote_item/domain/repositories/remote_item_repository.dart'
    as _i624;
import '../../features/remote_item/domain/usecases/add_remote_item.dart'
    as _i201;
import '../../features/remote_item/domain/usecases/get_remote_items.dart'
    as _i935;
import '../../features/remote_item/presentation/bloc/remote_item_bloc.dart'
    as _i710;
import '../../infrastructure/network/dio_client.dart' as _i551;
import '../../infrastructure/network/network_info.dart' as _i436;
import 'register_module.dart' as _i291;

extension GetItInjectableX on _i174.GetIt {
  // initializes the registration of main-scope dependencies inside of GetIt
  _i174.GetIt init({
    String? environment,
    _i526.EnvironmentFilter? environmentFilter,
  }) {
    final gh = _i526.GetItHelper(this, environment, environmentFilter);
    final registerModule = _$RegisterModule();
    gh.lazySingleton<_i895.Connectivity>(() => registerModule.connectivity);
    gh.lazySingleton<_i973.InternetConnectionChecker>(
      () => registerModule.internetConnectionChecker,
    );
    gh.lazySingleton<_i361.Dio>(() => registerModule.dio);
    gh.lazySingleton<_i436.NetworkInfo>(
      () => _i436.NetworkInfoImpl(
        gh<_i895.Connectivity>(),
        gh<_i973.InternetConnectionChecker>(),
      ),
    );
    gh.lazySingleton<_i106.LocalItemLocalDataSource>(
      () => _i106.LocalItemLocalDataSourceImpl(),
    );
    gh.lazySingleton<_i551.DioClient>(() => _i551.DioClient(gh<_i361.Dio>()));
    gh.lazySingleton<_i107.AuthRemoteDataSource>(
      () => _i107.AuthRemoteDataSourceImpl(gh<_i551.DioClient>()),
    );
    gh.lazySingleton<_i675.RemoteItemRemoteDataSource>(
      () => _i675.RemoteItemRemoteDataSourceImpl(gh<_i551.DioClient>()),
    );
    gh.lazySingleton<_i522.RemoteItemRemoteDataSource>(
      () => _i522.RemoteItemRemoteDataSourceImpl(gh<_i551.DioClient>()),
    );
    gh.lazySingleton<_i624.RemoteItemRepository>(
      () => _i256.RemoteItemRepositoryImpl(
        remoteDataSource: gh<_i522.RemoteItemRemoteDataSource>(),
        networkInfo: gh<_i436.NetworkInfo>(),
      ),
    );
    gh.lazySingleton<_i123.LocalItemRepository>(
      () => _i410.LocalItemRepositoryImpl(
        localDataSource: gh<_i106.LocalItemLocalDataSource>(),
      ),
    );
    gh.lazySingleton<_i688.GetLocalItems>(
      () => _i688.GetLocalItems(gh<_i123.LocalItemRepository>()),
    );
    gh.lazySingleton<_i688.AddLocalItem>(
      () => _i688.AddLocalItem(gh<_i123.LocalItemRepository>()),
    );
    gh.lazySingleton<_i201.AddRemoteItem>(
      () => _i201.AddRemoteItem(gh<_i624.RemoteItemRepository>()),
    );
    gh.lazySingleton<_i935.GetRemoteItems>(
      () => _i935.GetRemoteItems(gh<_i624.RemoteItemRepository>()),
    );
    gh.lazySingleton<_i787.AuthRepository>(
      () => _i153.AuthRepositoryImpl(
        remoteDataSource: gh<_i107.AuthRemoteDataSource>(),
        networkInfo: gh<_i436.NetworkInfo>(),
      ),
    );
    gh.factory<_i710.RemoteItemBloc>(
      () => _i710.RemoteItemBloc(
        getRemoteItems: gh<_i935.GetRemoteItems>(),
        addRemoteItem: gh<_i201.AddRemoteItem>(),
      ),
    );
    gh.factory<_i827.LocalItemBloc>(
      () => _i827.LocalItemBloc(
        getLocalItems: gh<_i688.GetLocalItems>(),
        addLocalItem: gh<_i688.AddLocalItem>(),
      ),
    );
    gh.factory<_i194.FetchAppData>(
      () => _i194.FetchAppData(gh<_i787.AuthRepository>()),
    );
    gh.lazySingleton<_i901.CheckForceUpdate>(
      () => _i901.CheckForceUpdate(gh<_i787.AuthRepository>()),
    );
    gh.factory<_i175.SplashBloc>(
      () => _i175.SplashBloc(gh<_i194.FetchAppData>()),
    );
    return this;
  }
}

class _$RegisterModule extends _i291.RegisterModule {}
