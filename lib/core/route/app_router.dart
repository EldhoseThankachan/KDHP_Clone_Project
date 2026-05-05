import 'package:go_router/go_router.dart';
import '../../features/local_item/presentation/pages/local_item_add_page.dart';
import '../../features/local_item/presentation/pages/local_item_list_page.dart';
import '../../features/remote_item/presentation/pages/remote_item_add_page.dart';
import '../../features/remote_item/presentation/pages/remote_item_list_page.dart';
import '../../features/auth/presentation/pages/splash_page.dart';
import '../../features/auth/presentation/pages/login_page.dart';
import 'home_page.dart'; // temporary layout to show buttons to features

class AppRouter {
  static final GoRouter router = GoRouter(
    initialLocation: '/',
    routes: [
      GoRoute(
        path: '/',
        builder: (context, state) => const SplashPage(),
      ),
      GoRoute(
        path: '/login',
        builder: (context, state) => const LoginPage(),
      ),
      GoRoute(
        path: '/home',
        builder: (context, state) => const HomePage(),
      ),
      GoRoute(
        path: '/remote',
        builder: (context, state) => const RemoteItemListPage(),
        routes: [
          GoRoute(
            path: 'add',
            builder: (context, state) => const RemoteItemAddPage(),
          ),
        ]
      ),
      GoRoute(
        path: '/local',
        builder: (context, state) => const LocalItemListPage(),
        routes: [
          GoRoute(
             path: 'add',
             builder: (context, state) => const LocalItemAddPage(),
          ),
        ]
      ),
    ],
  );
}
