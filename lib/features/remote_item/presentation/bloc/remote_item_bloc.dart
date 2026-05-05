import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:injectable/injectable.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import '../../domain/entities/remote_item.dart';
import '../../domain/usecases/add_remote_item.dart';
import '../../domain/usecases/get_remote_items.dart';

part 'remote_item_event.dart';
part 'remote_item_state.dart';
part 'remote_item_bloc.freezed.dart';

@injectable
class RemoteItemBloc extends Bloc<RemoteItemEvent, RemoteItemState> {
  final GetRemoteItems getRemoteItems;
  final AddRemoteItem addRemoteItem;

  RemoteItemBloc({required this.getRemoteItems, required this.addRemoteItem})
    : super(const RemoteItemState.initial()) {
    on<_FetchItems>((event, emit) async {
      emit(const RemoteItemState.loading());
      final result = await getRemoteItems();
      result.fold(
        (failure) => emit(RemoteItemState.error(failure.message)),
        (items) => emit(RemoteItemState.loaded(items)),
      );
    });

    on<_AddItem>((event, emit) async {
      final currentState = state;
      List<RemoteItem> currentItems = [];
      if (currentState is _Loaded) {
        currentItems = List.from(currentState.items);
      }

      emit(const RemoteItemState.loading());
      final result = await addRemoteItem(event.item);
      result.fold((failure) => emit(RemoteItemState.error(failure.message)), (item) {
        currentItems.insert(0, item);
        emit(RemoteItemState.loaded(currentItems));
      });
    });
  }
}
