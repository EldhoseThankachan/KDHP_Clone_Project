import 'package:freezed_annotation/freezed_annotation.dart';

part 'failures.freezed.dart';

@freezed
abstract class Failure with _$Failure {
  const factory Failure.server({required String message}) = ServerFailure;

  const factory Failure.common({required String message}) = CommonFailure;

  const factory Failure.cache({@Default('Cache Failure') String message}) = CacheFailure;

  const factory Failure.network({
    @Default('No Internet Connection') String message,
  }) = NetworkFailure;
}
