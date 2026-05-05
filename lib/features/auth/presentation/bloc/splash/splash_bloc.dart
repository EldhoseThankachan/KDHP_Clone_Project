import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:injectable/injectable.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

import '../../../domain/entities/app_data.dart';
import '../../../domain/usecases/fetch_app_data.dart';

part 'splash_event.dart';
part 'splash_state.dart';
part 'splash_bloc.freezed.dart';

@injectable
class SplashBloc extends Bloc<SplashEvent, SplashState> {
  final FetchAppData fetchAppData;

  SplashBloc(this.fetchAppData) : super(const SplashState.initial()) {
    on<SplashEvent>((event, emit) async {
      await event.when(
        fetchAppData: (userId, platform) async {
          emit(const SplashState.loading());
          try {
            final result = await fetchAppData(userId, platform);
            result.fold(
              (failure) => emit(SplashState.error(failure.message)),
              (data) => emit(SplashState.loaded(data)),
            );
          } catch (e) {
            emit(SplashState.error(e.toString()));
          }
        },
      );
    });
  }
}
