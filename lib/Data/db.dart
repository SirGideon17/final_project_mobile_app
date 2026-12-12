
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

  TextColumn get skillsList => text()();
  TextColumn get inventoryID => text()();
  TextColumn get inventoryNum => text()();
  TextColumn get numHitDice => text().withDefault(const Constant('0,0,0,0'))();
  TextColumn get hitDiceSize => text().withDefault(const Constant('6,8,10,12'))();
  IntColumn get currentHitPoints => integer().withDefault(const Constant(1))();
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
  TextColumn get srdIndex => text().nullable()();

}

mixin ItemMixin on Table {
  IntColumn get itemID => integer().autoIncrement()();
  TextColumn get itemName => text()();
  TextColumn get itemDescription => text()();
  IntColumn get itemCat => integer()();
  TextColumn get srdIndex => text().nullable()();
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
  DateTimeColumn get modified =>
      dateTime().withDefault(currentDateAndTime)(); // new: set it again on every edit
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
  TextColumn get srdIndex => text().nullable()();

}

class DiceRolls extends Table {
  IntColumn get rollID => integer().autoIncrement()();
  IntColumn get charID => integer()();
  TextColumn get dice => text()();      // e.g. "2d6, 1d20"
  TextColumn get results => text()();   // e.g. "4, 3, 17"
  IntColumn get modifier => integer().withDefault(const Constant(0))();
  IntColumn get total => integer()();
  DateTimeColumn get rolledAt => dateTime().withDefault(currentDateAndTime)();
}

class Settings extends Table {
  IntColumn get charID => integer()();
  IntColumn get textSize => integer().withDefault(const Constant(100))();
  IntColumn get textColor => integer().withDefault(const Constant(0xFFFFFFFF))();
  IntColumn get backgroundMain => integer().withDefault(const Constant(0xFF000000))();
  IntColumn get backgroundSecondary => integer().withDefault(const Constant(0xFFF44336))();
  IntColumn get dicePlacement => integer().withDefault(const Constant(1))(); // 1 left, 2 right
  IntColumn get shakeThreshold => integer().withDefault(const Constant(6))();


  @override
  Set<Column> get primaryKey => {charID};
}

// Proposed links, so spells and features belong to a character:
class CharacterSpells extends Table {
  IntColumn get charID => integer()();
  IntColumn get spellID => integer()();
  @override
  Set<Column> get primaryKey => {charID, spellID};
}

class CharacterFeatures extends Table {
  IntColumn get charID => integer()();
  IntColumn get featureID => integer()();
  @override
  Set<Column> get primaryKey => {charID, featureID};
}

class SpellSlots extends Table {
  IntColumn get charID => integer()();
  // Comma-separated lists for spell levels 1-9, e.g. "4,3,3,3,2,1,1,1,1"
  TextColumn get maxSlots => text().withDefault(const Constant('0,0,0,0,0,0,0,0,0'))();
  TextColumn get currentSlots => text().withDefault(const Constant('0,0,0,0,0,0,0,0,0'))();
  @override
  Set<Column> get primaryKey => {charID};
}


@DriftDatabase(tables: [
  Characters, Spells, Items, Notes, Weapons, Armors, CFeatures,
  DiceRolls, Settings, CharacterSpells, CharacterFeatures, SpellSlots
])
class AppDatabase extends _$AppDatabase {
  AppDatabase([QueryExecutor? executor]) : super(executor ?? _openConnection());


  @override
  int get schemaVersion => 4;

  @override
  MigrationStrategy get migration => MigrationStrategy(
    onCreate: (m) => m.createAll(),
    onUpgrade: (m, from, to) async {
      if (from < 2) {
        await m.addColumn(settings, settings.shakeThreshold);
      }
      if (from < 3) {
        await m.addColumn(cFeatures, cFeatures.srdIndex);
        await m.addColumn(spells, spells.srdIndex);
        await m.addColumn(items, items.srdIndex);
        await m.addColumn(weapons, weapons.srdIndex);
        await m.addColumn(armors, armors.srdIndex);
      }
      if (from < 4) {
        await m.addColumn(characters, characters.numHitDice);
        await m.addColumn(characters, characters.hitDiceSize);
        await m.addColumn(characters, characters.currentHitPoints);
      }
    },
  );





  static QueryExecutor _openConnection() {
    return driftDatabase(
        name: "db",
        native: const DriftNativeOptions(
          databaseDirectory: getApplicationSupportDirectory,
        ));
  }

  Future<void> addRoll(DiceRollsCompanion roll, int charID) async {
    await transaction(() async {
      await into(diceRolls).insert(roll);
      final rows = await (select(diceRolls)
        ..where((r) => r.charID.equals(charID))
        ..orderBy([(r) => OrderingTerm.asc(r.rollID)]))
          .get();
      if (rows.length > 100) {
        final extra = rows.take(rows.length - 100).map((r) => r.rollID);
        await (delete(diceRolls)..where((r) => r.rollID.isIn(extra))).go();
      }
    });
  }
}

List<int> parseSlots(String s) {
  final parts = s.split(',').map((e) => int.tryParse(e.trim()) ?? 0).toList();
  while (parts.length < 9) { parts.add(0); }
  return parts.take(9).toList();
}

String encodeSlots(List<int> slots) => slots.join(',');