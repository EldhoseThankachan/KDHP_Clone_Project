import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:injectable/injectable.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import '../../domain/entities/local_item.dart';
import '../../domain/usecases/local_item_usecases.dart';

part 'local_item_event.dart';
part 'local_item_state.dart';
part 'local_item_bloc.freezed.dart';

@injectable
class LocalItemBloc extends Bloc<LocalItemEvent, LocalItemState> {
  final GetLocalItems getLocalItems;
  final AddLocalItem addLocalItem;

  LocalItemBloc({
    required this.getLocalItems,
    required this.addLocalItem,
  }) : super(const LocalItemState.initial()) {
    on<_FetchItems>((event, emit) async {
      emit(const LocalItemState.loading());
      final result = await getLocalItems();
      result.fold(
        (failure) => emit(LocalItemState.error(failure.message)),
        (items) => emit(LocalItemState.loaded(items)),
      );
    });

    on<_AddItem>((event, emit) async {
      final currentState = state;
      List<LocalItem> currentItems = [];
      if (currentState is _Loaded) {
         currentItems = List.from(currentState.items);
      }
      
      emit(const LocalItemState.loading());
      final result = await addLocalItem(event.item);
      result.fold(
        (failure) => emit(LocalItemState.error(failure.message)),
        (item) {
           currentItems.insert(0, item);
           emit(LocalItemState.loaded(currentItems));
        },
      );
    });
  }
}
