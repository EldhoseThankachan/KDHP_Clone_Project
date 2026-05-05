import 'package:dartz/dartz.dart';
import '../../../../core/error/failures.dart';
import '../entities/force_update_data.dart';
import '../entities/app_data.dart';

abstract class AuthRepository {
  Future<Either<Failure, ForceUpdateData>> checkForceUpdate(String deviceId);
  Future<Either<Failure, AppData>> fetchAppData(String userId, String platform);
}
