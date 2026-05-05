import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'infrastructure/local_db/hive_setup.dart';
import 'core/di/injection_container.dart' as di;
import 'infrastructure/network/network_info.dart';
import 'core/route/app_router.dart';
import 'core/utils/snackbar_util.dart';
import 'features/local_item/presentation/bloc/local_item_bloc.dart';
import 'features/remote_item/presentation/bloc/remote_item_bloc.dart';
import 'features/auth/presentation/bloc/splash/splash_bloc.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  
  // Initialize Hive
  await HiveSetup.init();
  
  // Initialize Dependency Injection
  await di.init();

  runApp(const MyApp());
}

class MyApp extends StatefulWidget {
  const MyApp({super.key});

  @override
  State<MyApp> createState() => _MyAppState();
}

class _MyAppState extends State<MyApp> {
  @override
  void initState() {
    super.initState();
    _listenToNetworkChanges();
  }

  void _listenToNetworkChanges() {
    final networkInfo = di.sl<NetworkInfo>();
    networkInfo.onConnectivityChanged.listen((result) async {
       bool isConnected = await networkInfo.isConnected;
       if (!isConnected) {
         SnackbarUtil.showNoInternetSnackbar();
       }
    });
  }

  @override
  Widget build(BuildContext context) {
    return MultiBlocProvider(
      providers: [
        BlocProvider(
          create: (_) => di.sl<SplashBloc>()..add(const SplashEvent.fetchAppData(userId: "12345", platform: "android")),
        ),
        BlocProvider(
          create: (_) => di.sl<RemoteItemBloc>()..add(const RemoteItemEvent.fetchItems()),
        ),
        BlocProvider(
          create: (_) => di.sl<LocalItemBloc>()..add(const LocalItemEvent.fetchItems()),
        ),
      ],
      child: MaterialApp.router(
        title: 'Clean Architecture Demo',
        theme: ThemeData(
          primarySwatch: Colors.blue,
        ),
        routerConfig: AppRouter.router,
        scaffoldMessengerKey: SnackbarUtil.messengerKey,
      ),
    );
  }
}
