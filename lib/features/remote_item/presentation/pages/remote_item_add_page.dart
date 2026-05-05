import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:go_router/go_router.dart';
import '../../domain/entities/remote_item.dart';
import '../bloc/remote_item_bloc.dart';

class RemoteItemAddPage extends StatefulWidget {
  const RemoteItemAddPage({super.key});

  @override
  State<RemoteItemAddPage> createState() => _RemoteItemAddPageState();
}

class _RemoteItemAddPageState extends State<RemoteItemAddPage> {
  final _titleController = TextEditingController();
  final _bodyController = TextEditingController();
  final _formKey = GlobalKey<FormState>();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Add Remote Item')),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Form(
          key: _formKey,
          child: Column(
            children: [
              TextFormField(
                controller: _titleController,
                decoration: const InputDecoration(labelText: 'Title'),
                validator: (val) => val!.isEmpty ? 'Enter title' : null,
              ),
              const SizedBox(height: 10),
              TextFormField(
                controller: _bodyController,
                decoration: const InputDecoration(labelText: 'Body'),
                validator: (val) => val!.isEmpty ? 'Enter body' : null,
              ),
              const SizedBox(height: 20),
              ElevatedButton(
                onPressed: () {
                  if (_formKey.currentState!.validate()) {
                    final item = RemoteItem(
                      id: 0,
                      title: _titleController.text,
                      body: _bodyController.text,
                    );
                    context.read<RemoteItemBloc>().add(RemoteItemEvent.addItem(item));
                    context.pop();
                  }
                },
                child: const Text('Submit'),
              )
            ],
          ),
        ),
      ),
    );
  }
}
