import 'package:dartz/dartz.dart';
import '../../../../core/error/failures.dart';
import '../entities/local_item.dart';

abstract class LocalItemRepository {
  Future<Either<Failure, List<LocalItem>>> getLocalItems();
  Future<Either<Failure, LocalItem>> addLocalItem(LocalItem item);
}
