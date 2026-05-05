import 'package:dartz/dartz.dart';
import 'package:injectable/injectable.dart';
import '../../../../core/error/exceptions.dart';
import '../../../../core/error/failures.dart';
import '../../../../infrastructure/network/network_info.dart';
import '../../domain/entities/remote_item.dart';
import '../../domain/repositories/remote_item_repository.dart';
import '../datasources/remote_item_remote_data_source.dart';
import '../models/remote_item_model.dart';

@LazySingleton(as: RemoteItemRepository)
class RemoteItemRepositoryImpl implements RemoteItemRepository {
  final RemoteItemRemoteDataSource remoteDataSource;
  final NetworkInfo networkInfo;

  RemoteItemRepositoryImpl({
    required this.remoteDataSource,
    required this.networkInfo,
  });

  @override
  Future<Either<Failure, List<RemoteItem>>> getRemoteItems() async {
    if (await networkInfo.isConnected) {
      try {
        final remoteItems = await remoteDataSource.getRemoteItems();
        return Right(remoteItems.map((e) => e.toEntity()).toList());
      } on ServerException catch (e) {
        return Left(ServerFailure(message: e.message));
      }
    } else {
      return const Left(NetworkFailure());
    }
  }

  @override
  Future<Either<Failure, RemoteItem>> addRemoteItem(RemoteItem item) async {
    if (await networkInfo.isConnected) {
      try {
        final model = RemoteItemModel(id: item.id, title: item.title, body: item.body);
        final result = await remoteDataSource.addRemoteItem(model);
        return Right(result.toEntity());
      } on ServerException catch (e) {
        return Left(ServerFailure(message: e.message));
      }
    } else {
      return const Left(NetworkFailure());
    }
  }
}
