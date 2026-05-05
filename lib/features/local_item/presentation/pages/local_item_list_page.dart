import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:go_router/go_router.dart';
import '../bloc/local_item_bloc.dart';

class LocalItemListPage extends StatelessWidget {
  const LocalItemListPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Local Items')),
      body: BlocBuilder<LocalItemBloc, LocalItemState>(
        builder: (context, state) {
          return state.when(
            initial: () => const Center(child: Text('initial')),
            loading: () => const Center(child: CircularProgressIndicator()),
            loaded: (items) {
               if(items.isEmpty) return const Center(child: Text('No Items'));
               return ListView.builder(
                 itemCount: items.length,
                 itemBuilder: (context, index) {
                   final item = items[index];
                   return ListTile(
                     title: Text(item.title),
                     subtitle: Text(item.description),
                   );
                 },
               );
            },
            error: (message) => Center(child: Text('Error: $message')),
          );
        },
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () => context.push('/local/add'),
        child: const Icon(Icons.add),
      ),
    );
  }
}
