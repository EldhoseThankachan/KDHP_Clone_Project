import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Flutter Clean Architecture')),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            ElevatedButton(
              onPressed: () => context.push('/remote'),
              child: const Text('Remote API List Feature'),
            ),
            const SizedBox(height: 20),
            ElevatedButton(
              onPressed: () => context.push('/local'),
              child: const Text('Local DB List Feature'),
            ),
          ],
        ),
      ),
    );
  }
}
