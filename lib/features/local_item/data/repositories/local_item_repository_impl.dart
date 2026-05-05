import 'package:dartz/dartz.dart';
import 'package:injectable/injectable.dart';
import '../../../../core/error/failures.dart';
import '../../domain/entities/local_item.dart';
import '../../domain/repositories/local_item_repository.dart';
import '../datasources/local_item_local_data_source.dart';
import '../models/local_item_model.dart';

@LazySingleton(as: LocalItemRepository)
class LocalItemRepositoryImpl implements LocalItemRepository {
  final LocalItemLocalDataSource localDataSource;

  LocalItemRepositoryImpl({required this.localDataSource});

  @override
  Future<Either<Failure, List<LocalItem>>> getLocalItems() async {
    try {
      final localItems = await localDataSource.getLocalItems();
      return Right(localItems.map((e) => e.toEntity()).toList());
    } catch (e) {
      return Left(CacheFailure(message: e.toString()));
    }
  }

  @override
  Future<Either<Failure, LocalItem>> addLocalItem(LocalItem item) async {
    try {
      final model = LocalItemModel(id: item.id, title: item.title, description: item.description);
      final result = await localDataSource.addLocalItem(model);
      return Right(result.toEntity());
    } catch (e) {
      return Left(CacheFailure(message: e.toString()));
    }
  }
}
