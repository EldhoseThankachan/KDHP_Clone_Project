import 'package:dartz/dartz.dart';
import 'package:injectable/injectable.dart';
import '../../../../core/error/failures.dart';
import '../entities/remote_item.dart';
import '../repositories/remote_item_repository.dart';

@lazySingleton
class GetRemoteItems {
  final RemoteItemRepository repository;

  GetRemoteItems(this.repository);

  Future<Either<Failure, List<RemoteItem>>> call() async {
    return await repository.getRemoteItems();
  }
}
