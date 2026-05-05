import 'package:freezed_annotation/freezed_annotation.dart';

part 'exceptions.freezed.dart';

@freezed
class AppException with _$AppException implements Exception {
  const factory AppException.server({@Default('Server Error') String message}) = ServerException;
    const factory AppException.someException({required String message}) = SomeException;

  const factory AppException.cache() = CacheException;
}
