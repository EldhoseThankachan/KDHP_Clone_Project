part of 'splash_bloc.dart';
@freezed
abstract class SplashEvent with _$SplashEvent {
  const factory SplashEvent.fetchAppData({
    required String userId,
    required String platform,
  }) = _FetchAppData;
}
