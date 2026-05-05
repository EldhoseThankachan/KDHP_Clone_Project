import 'package:dartz/dartz.dart';
import 'package:injectable/injectable.dart';
import '../../../../core/error/failures.dart';
import '../entities/local_item.dart';
import '../repositories/local_item_repository.dart';

@lazySingleton
class GetLocalItems {
  final LocalItemRepository repository;

  GetLocalItems(this.repository);

  Future<Either<Failure, List<LocalItem>>> call() async {
    return await repository.getLocalItems();
  }
}

@lazySingleton
class AddLocalItem {
  final LocalItemRepository repository;

  AddLocalItem(this.repository);

  Future<Either<Failure, LocalItem>> call(LocalItem item) async {
    return await repository.addLocalItem(item);
  }
}
