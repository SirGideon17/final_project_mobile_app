
/*
* This is the local database.
* */

import 'package:drift/drift.dart';
import 'package:drift_flutter/drift_flutter.dart';
import 'package:path_provider/path_provider.dart';

part 'db.g.dart';

class Characters extends Table {
  IntColumn get charID => integer().autoIncrement()();
  TextColumn get name => text()();
  IntColumn get charStr => integer()();
  IntColumn get charDex => integer()();
  IntColumn get charCon => integer()();
  IntColumn get charInt => integer()();
  IntColumn get charWis => integer()();
  IntColumn get charChr => integer()();

  TextColumn get race => text()();
  TextColumn get background => text()();
  TextColumn get size => text()();
  TextColumn get charClass => text()();
  IntColumn get exp => integer()();
  IntColumn get lev => integer()();
  IntColumn get speed => integer()();
  IntColumn get maxHitPoints => integer()();
  IntColumn get profBonus => integer()();
  IntColumn get ac => integer()();

  BoolColumn get charStrSav => boolean()();
  BoolColumn get charDexSav => boolean()();
  BoolColumn get charConSav => boolean()();
  BoolColumn get charIntSav => boolean()();
  BoolColumn get charWisSav => boolean()();
  BoolColumn get charChrSav => boolean()();

  // Missing skills, features, and inventory

  TextColumn get featureList => text()();
  TextColumn get skillsList => text()();
  TextColumn get inventoryID => text()();
  TextColumn get inventoryNum => text()();
}

class Spells extends Table {
  IntColumn get spellID => integer().autoIncrement()();
  TextColumn get spellName => text()();
  TextColumn get spellDisc => text()();
  TextColumn get components => text()();
  TextColumn get castingTime => text()();
  IntColumn get spellLevel => integer()();
  TextColumn get spellSchool => text()();
  IntColumn get range => integer()();
  TextColumn get duration => text()();

}

mixin ItemMixin on Table {
  IntColumn get itemID => integer().autoIncrement()();
  TextColumn get itemName => text()();
  TextColumn get itemDescription => text()();
  IntColumn get itemCat => integer()();
}

class Items extends Table with ItemMixin {
  // IntColumn get itemID => integer().autoIncrement()();
  // TextColumn get itemName => text()();
  // TextColumn get itemDescription => text()();
  BoolColumn get wearable => boolean()();
  BoolColumn get equipped => boolean()();
  IntColumn get price => integer()();
  TextColumn get priceType => text()();
  IntColumn get weight => integer()();

}

class Notes extends Table {
  IntColumn get noteID => integer().autoIncrement()();
  IntColumn get charID => integer()();
  TextColumn get noteTitle => text()();
  TextColumn get noteDesc => text()();

}

class Weapons extends Table with ItemMixin {
  // IntColumn get weaponID => integer().autoIncrement()();
  // TextColumn get weaponName => text()();
  // TextColumn get weaponDesc => text()();
  IntColumn get damageDieSize => integer()();
  IntColumn get numDice => integer()();
  TextColumn get damageType => text()();
  IntColumn get range => integer()();
  IntColumn get shortRange => integer()();
  TextColumn get properties => text()();
  TextColumn get weaponMastery => text()();

}

class Armors extends Table with ItemMixin {
  // IntColumn get armorID => integer().autoIncrement()();
  TextColumn get name => text()();
  TextColumn get desc => text()();
  IntColumn get ac => integer()();
  IntColumn get acType => integer()();
  IntColumn get strReq => integer()();
  BoolColumn get stealth => boolean()();



}

class CFeatures extends Table {
  IntColumn get featureID => integer().autoIncrement()();
  TextColumn get featureName => text()();
  TextColumn get featureDesc => text()();

}


@DriftDatabase(tables: [Characters, Spells, ItemMixin, Items, Notes, Weapons, Armors, CFeatures])
class AppDatabase extends _$AppDatabase {
  AppDatabase([QueryExecutor? executor]) : super(executor ?? _openConnection());


  @override
  int get schemaVersion => 1;

  static QueryExecutor _openConnection() {
    return driftDatabase(
        name: "db",
        native: const DriftNativeOptions(
          databaseDirectory: getApplicationSupportDirectory,
        ));
  }
}