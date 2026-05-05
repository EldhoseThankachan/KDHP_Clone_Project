import 'package:dartz/dartz.dart';
import 'package:injectable/injectable.dart';

import '../../../../core/error/failures.dart';
import '../entities/app_data.dart';
import '../repositories/auth_repository.dart';

@injectable
class FetchAppData {
  final AuthRepository repository;

  FetchAppData(this.repository);

  Future<Either<Failure, AppData>> call(String userId, String platform) async {
    return await repository.fetchAppData(userId, platform);
  }
}
