part of 'splash_bloc.dart';
@freezed
abstract class SplashState with _$SplashState {
  const factory SplashState.initial() = _Initial;
  const factory SplashState.loading() = _Loading;
  const factory SplashState.loaded(AppData data) = _Loaded;
  const factory SplashState.error(String message) = _Error;
}
