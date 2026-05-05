import 'package:flutter/material.dart';

import 'package:go_router/go_router.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import '../bloc/splash/splash_bloc.dart';

class SplashPage extends StatefulWidget {
  const SplashPage({super.key});

  @override
  State<SplashPage> createState() => _SplashPageState();
}

class _SplashPageState extends State<SplashPage> {
  @override
  Widget build(BuildContext context) {
    return BlocListener<SplashBloc, SplashState>(
      listenWhen: (previous, current) => previous != current,
      listener: (context, state) {
        state.whenOrNull(
          loaded: (data) {
            if (data.maintenance.isMaintenance) {
              _showMaintenanceDialog(context, data.maintenance.message);
            } else if (data.forceUpdate.minimumVersion.isNotEmpty) {
              // Note: You may want to compare minimumVersion with current app version using package_info_plus
              _showForceUpdateDialog(context, data.forceUpdate.versionMessage, data.forceUpdate.appLink);
            } else {
              context.go('/login');
            }
          },
          error: (_) {
            context.go('/login');
          },
        );
      },
      child: const Scaffold(body: Center(child: CircularProgressIndicator())),
    );
  }

  void _showMaintenanceDialog(BuildContext context, String message) {
    showDialog(
      context: context,
      barrierDismissible: false,
      builder: (context) {
        return AlertDialog(
          title: const Text('Maintenance Mode'),
          content: Text(message),
        );
      },
    );
  }

  void _showForceUpdateDialog(BuildContext context, String? message, String? url) {
    showDialog(
      context: context,
      barrierDismissible: false,
      builder: (context) {
        return AlertDialog(
          title: const Text('Update Required'),
          content: Text(
            message ?? 'A new version of the app is available. Please update to continue.',
          ),
          actions: [
            ElevatedButton(
              onPressed: () {
                debugPrint('Proceeding to update url: $url');
              },
              child: const Text('UPDATE NOW'),
            ),
          ],
        );
      },
    );
  }
}
