import 'package:dartz/dartz.dart';
import 'package:injectable/injectable.dart';
import '../../../../core/error/failures.dart';
import '../entities/force_update_data.dart';
import '../repositories/auth_repository.dart';

@lazySingleton
class CheckForceUpdate {
  final AuthRepository repository;

  CheckForceUpdate(this.repository);

  Future<Either<Failure, ForceUpdateData>> call(String deviceId) async {
    return await repository.checkForceUpdate(deviceId);
  }
}
