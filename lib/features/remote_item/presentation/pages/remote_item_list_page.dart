import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:go_router/go_router.dart';
import '../bloc/remote_item_bloc.dart';

class RemoteItemListPage extends StatelessWidget {
  const RemoteItemListPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Remote Items')),
      body: BlocBuilder<RemoteItemBloc, RemoteItemState>(
        builder: (context, state) {
          return state.when(
            initial: () => const Center(child: Text('Press fetch')),
            loading: () => const Center(child: CircularProgressIndicator()),
            loaded: (items) => ListView.builder(
              itemCount: items.length,
              itemBuilder: (context, index) {
                final item = items[index];
                return ListTile(
                  title: Text(item.title),
                  subtitle: Text(item.body),
                );
              },
            ),
            error: (message) => Center(child: Text('Error: $message')),
          );
        },
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () => context.push('/remote/add'),
        child: const Icon(Icons.add),
      ),
    );
  }
}
