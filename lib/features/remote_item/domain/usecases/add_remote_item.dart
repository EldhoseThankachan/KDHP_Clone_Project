import 'package:dartz/dartz.dart';
import 'package:injectable/injectable.dart';
import '../../../../core/error/failures.dart';
import '../entities/remote_item.dart';
import '../repositories/remote_item_repository.dart';

@lazySingleton
class AddRemoteItem {
  final RemoteItemRepository repository;

  AddRemoteItem(this.repository);

  Future<Either<Failure, RemoteItem>> call(RemoteItem item) async {
    return await repository.addRemoteItem(item);
  }
}
