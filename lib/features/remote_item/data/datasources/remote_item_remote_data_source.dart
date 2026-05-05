import '../../../../infrastructure/network/dio_client.dart';
import 'package:injectable/injectable.dart';
import '../models/remote_item_model.dart';

abstract class RemoteItemRemoteDataSource {
  Future<List<RemoteItemModel>> getRemoteItems();
  Future<RemoteItemModel> addRemoteItem(RemoteItemModel model);
}

@LazySingleton(as: RemoteItemRemoteDataSource)
class RemoteItemRemoteDataSourceImpl implements RemoteItemRemoteDataSource {
  final DioClient dioClient;

  RemoteItemRemoteDataSourceImpl(this.dioClient);

  @override
  Future<List<RemoteItemModel>> getRemoteItems() async {
    final response = await dioClient.post('/posts');
    return (response as List).map((e) => RemoteItemModel.fromJson(e)).toList();
  }

  @override
  Future<RemoteItemModel> addRemoteItem(RemoteItemModel model) async {
    final response = await dioClient.post(
      '/posts',
      data: {'title': model.title, 'body': model.body},
    );
    return RemoteItemModel.fromJson(response);
  }
}
