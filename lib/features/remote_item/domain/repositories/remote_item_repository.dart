import 'package:dartz/dartz.dart';
import '../../../../core/error/failures.dart';
import '../entities/remote_item.dart';

abstract class RemoteItemRepository {
  Future<Either<Failure, List<RemoteItem>>> getRemoteItems();
  Future<Either<Failure, RemoteItem>> addRemoteItem(RemoteItem item);
}
