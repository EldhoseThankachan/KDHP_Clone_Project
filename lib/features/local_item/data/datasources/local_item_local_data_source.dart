import 'package:hive/hive.dart';
import 'package:injectable/injectable.dart';
import '../models/local_item_model.dart';

abstract class LocalItemLocalDataSource {
  Future<List<LocalItemModel>> getLocalItems();
  Future<LocalItemModel> addLocalItem(LocalItemModel model);
}

@LazySingleton(as: LocalItemLocalDataSource)
class LocalItemLocalDataSourceImpl implements LocalItemLocalDataSource {
  static const boxName = 'local_items_box';
  
  // Actually we will store json maps in Hive since we didn't use hive_generator
  Future<Box> get _getBox async => await Hive.openBox(boxName);

  @override
  Future<List<LocalItemModel>> getLocalItems() async {
    final box = await _getBox;
    final items = box.values.toList();
    return items.map((e) {
       // Hive stores maps as Map<dynamic, dynamic> sometimes, we cast it
       final map = Map<String, dynamic>.from(e as Map);
       return LocalItemModel.fromJson(map);
    }).toList();
  }

  @override
  Future<LocalItemModel> addLocalItem(LocalItemModel model) async {
    final box = await _getBox;
    final map = model.toJson();
    await box.add(map);
    return model;
  }
}
