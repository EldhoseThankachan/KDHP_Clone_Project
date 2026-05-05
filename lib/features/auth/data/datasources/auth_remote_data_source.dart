import 'package:injectable/injectable.dart';
import '../../../../infrastructure/network/dio_client.dart';
import '../models/app_data_model.dart';
import '../models/force_update_model.dart';
import '../../../../core/constants/api_const.dart';

abstract class AuthRemoteDataSource {
  Future<ForceUpdateModel> checkForceUpdate(String deviceId);
  Future<AppDataModel> fetchAppData(String userId, String platform);
}

@LazySingleton(as: AuthRemoteDataSource)
class AuthRemoteDataSourceImpl implements AuthRemoteDataSource {
  final DioClient dioClient;
  AuthRemoteDataSourceImpl(this.dioClient);

  @override
  Future<ForceUpdateModel> checkForceUpdate(String deviceId) async {
    final response = await dioClient.post(
      ApiEndpoint.forceUpdate.path,
      data: {'device_id': deviceId},
    );
    return ForceUpdateModel.fromJson(response);
  }

  @override
  Future<AppDataModel> fetchAppData(String userId, String platform) async {
    final response = await dioClient.post(
      ApiEndpoint.fetchAppData.path,
      data: {
        'userId': userId,
        'payload': {
          'platform': platform,
        }
      },
    );
    // response is {"code": 1000, "message": "Success", "data": {...}}
    return AppDataModel.fromJson(response['data']);
  }
}