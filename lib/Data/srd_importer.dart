import 'dart:convert';

import 'package:drift/drift.dart' show InsertMode, Value;
import 'package:flutter/foundation.dart';
import 'package:http/http.dart' as http;

import 'package:final_project/Data/db.dart';

const _host = 'https://www.dnd5eapi.co';
const _testCharName = 'test1';

// Values stored in Items.itemCat
const itemCatGear = 0, itemCatWeapon = 1, itemCatArmor = 2;
// Values stored in Armors.acType
const acLight = 0, acMedium = 1, acHeavy = 2, acShield = 3;

class SrdImporter {
  SrdImporter(this.db, {http.Client? client})
      : _client = client ?? http.Client();
  final AppDatabase db;
  final http.Client _client;

  // ---------- test character ----------

  /// Database only (no network): creates the test character once.
  Future<int> ensureTestCharacter() async {
    final found = await (db.select(db.characters)
      ..where((c) => c.name.equals(_testCharName)))
        .get();
    if (found.isNotEmpty) return found.first.charID;

    final id = await db.into(db.characters).insert(CharactersCompanion.insert(
      name: _testCharName,
      charStr: 17,
      charDex: 12,
      charCon: 16,
      charInt: 9,
      charWis: 10,
      charChr: 13,
      race: 'human',
      background: 'soldier',
      size: 'Medium',
      charClass: 'Fighter',
      exp: 0,
      lev: 1,
      speed: 30,
      maxHitPoints: 13,
      profBonus: 2,
      ac: 13,
      charStrSav: true,
      charDexSav: false,
      charConSav: true,
      charIntSav: false,
      charWisSav: false,
      charChrSav: false,
      skillsList: 'Athletics,Intimidation',
      inventoryID: '',
      inventoryNum: '',
      currentHitPoints: Value(13),
      numHitDice: const Value('0,0,1,0'),

    ));
    await db.into(db.spellSlots).insert(
      SpellSlotsCompanion(charID: Value(id)),
      mode: InsertMode.insertOrIgnore,
    );
    return id;
  }

  // ---------- main entry point ----------

  /// Network work. Call without await so the app can start straight away.
  /// Safe to run on every launch: it only fetches what is missing.
  Future<void> run({int? testCharID}) async {
    if (testCharID != null) {
      await _guard('fighter level 1 features',
              () => _ensureFighterFeatures(testCharID));
    }
    await _guard('features', () async => _storeFeatures(await _list('features')));
    await _guard('spells', _storeSpells);
    await _guard('equipment', _storeEquipment);

    final s = (await db.select(db.spells).get()).length;
    final f = (await db.select(db.cFeatures).get()).length;
    final w = (await db.select(db.weapons).get()).length;
    final a = (await db.select(db.armors).get()).length;
    final i = (await db.select(db.items).get()).length;
    debugPrint('SRD import finished: $f features, $s spells, '
        '$w weapons, $a armors, $i other items');
  }

  Future<void> _guard(String label, Future<void> Function() step) async {
    try {
      await step();
    } catch (e) {
      debugPrint('SRD import "$label" failed (will retry next launch): $e');
    }
  }

  // ---------- HTTP helpers ----------

  Future<Map<String, dynamic>> _getJson(String path) async {
    final res = await _client
        .get(Uri.parse('$_host$path'))
        .timeout(const Duration(seconds: 10));
    if (res.statusCode != 200) {
      throw Exception('HTTP ${res.statusCode} for $path');
    }
    return jsonDecode(utf8.decode(res.bodyBytes)) as Map<String, dynamic>;
  }

  /// {index: url} for everything under /api/2024/<endpoint>.
  Future<Map<String, String>> _list(String endpoint) async {
    final json = await _getJson('/api/2024/$endpoint');
    final out = <String, String>{};
    for (final r in json['results'] as List) {
      final m = r as Map<String, dynamic>;
      out[m['index'] as String] = m['url'] as String;
    }
    return out;
  }

  /// Fetches detail pages 8 at a time. Failures are skipped (and retried
  /// on the next launch, because they never reach the database).
  Future<List<Map<String, dynamic>>> _fetchAll(Iterable<String> urls) async {
    final list = urls.toList();
    final out = <Map<String, dynamic>>[];
    for (var i = 0; i < list.length; i += 8) {
      final got = await Future.wait(list.skip(i).take(8).map((u) async {
        try {
          return await _getJson(u);
        } catch (e) {
          debugPrint('SRD fetch failed for $u: $e');
          return null;
        }
      }));
      out.addAll(got.whereType<Map<String, dynamic>>());
    }
    return out;
  }

  String _text(dynamic v) {
    if (v == null) return '';
    if (v is List) return v.map((e) => '$e').join('\n\n');
    return '$v';
  }

  // ---------- features ----------

  Future<Map<String, int>> _storeFeatures(Map<String, String> wanted) async {
    final rows = await db.select(db.cFeatures).get();
    final ids = <String, int>{
      for (final r in rows)
        if (r.srdIndex != null) r.srdIndex!: r.featureID,
    };
    final missing = wanted.entries
        .where((e) => !ids.containsKey(e.key))
        .map((e) => e.value);
    final details = await _fetchAll(missing);

    await db.transaction(() async {
      for (final j in details) {
        final index = j['index'] as String;
        ids[index] = await db.into(db.cFeatures).insert(
          CFeaturesCompanion.insert(
            featureName: j['name'] as String,
            featureDesc: _text(j['description']),
            srdIndex: Value(index),
          ),
        );
      }
    });
    return {
      for (final k in wanted.keys)
        if (ids.containsKey(k)) k: ids[k]!,
    };
  }

  Future<void> _ensureFighterFeatures(int charID) async {
    final linked = await (db.select(db.characterFeatures)
      ..where((l) => l.charID.equals(charID)))
        .get();
    if (linked.isNotEmpty) return;

    final level = await _getJson('/api/2024/classes/fighter/levels/1');
    final wanted = <String, String>{};
    for (final f in level['features'] as List) {
      final m = f as Map<String, dynamic>;
      wanted[m['index'] as String] = m['url'] as String;
    }
    final ids = await _storeFeatures(wanted);
    for (final featureID in ids.values) {
      await db.into(db.characterFeatures).insert(
        CharacterFeaturesCompanion.insert(
            charID: charID, featureID: featureID),
        mode: InsertMode.insertOrIgnore,
      );
    }
  }

  // ---------- spells ----------

  int _rangeFeet(String r) {
    final s = r.toLowerCase();
    if (s.startsWith('self') || s.startsWith('touch')) return 0;
    final m = RegExp(r'(\d[\d,]*)').firstMatch(s);
    if (m == null) return 0; // Sight, Unlimited, ...
    final n = int.parse(m.group(1)!.replaceAll(',', ''));
    return s.contains('mile') ? n * 5280 : n;
  }

  Future<void> _storeSpells() async {
    final wanted = await _list('spells');
    final have = {for (final r in await db.select(db.spells).get()) r.srdIndex};
    final details = await _fetchAll(
        wanted.entries.where((e) => !have.contains(e.key)).map((e) => e.value));

    await db.transaction(() async {
      for (final j in details) {
        final desc = _text(j['description']);
        final higher = _text(j['higher_level']);
        final comps = (j['components'] as List?)?.join(', ') ?? '';
        final material = (j['material'] as String?) ?? '';
        final duration = (j['duration'] as String?) ?? '';
        final casting = (j['casting_time'] as String?) ?? '';

        await db.into(db.spells).insert(SpellsCompanion.insert(
          spellName: j['name'] as String,
          spellDisc: higher.isEmpty
              ? desc
              : '$desc\n\nUsing a higher-level spell slot: $higher',
          components: material.isEmpty ? comps : '$comps ($material)',
          castingTime: j['ritual'] == true ? '$casting (Ritual)' : casting,
          spellLevel: (j['level'] as num?)?.toInt() ?? 0,
          spellSchool: (j['school'] as Map?)?['name'] as String? ?? '',
          range: _rangeFeet((j['range'] as String?) ?? ''),
          duration:
          j['concentration'] == true ? 'Concentration, $duration' : duration,
          srdIndex: Value(j['index'] as String),
        ));
      }
    });
  }

  // ---------- equipment (items, weapons, armor) ----------

  String _itemDescription(Map<String, dynamic> j) {
    final body = _text(j['description']);
    final cost = j['cost'] as Map?;
    final two = j['two_handed_damage'] as Map?;
    final facts = <String>[
      if (cost != null) 'Cost: ${cost['quantity']} ${cost['unit']}',
      if (j['weight'] != null) 'Weight: ${j['weight']} lb',
      if (two != null) 'Two-handed: ${two['damage_dice']}',
    ];
    return [
      if (body.isNotEmpty) body,
      if (facts.isNotEmpty) facts.join(' · '),
    ].join('\n\n');
  }

  Future<void> _storeEquipment() async {
    final wanted = await _list('equipment');
    final have = <String?>{
      for (final r in await db.select(db.items).get()) r.srdIndex,
      for (final r in await db.select(db.weapons).get()) r.srdIndex,
      for (final r in await db.select(db.armors).get()) r.srdIndex,
    };
    final details = await _fetchAll(
        wanted.entries.where((e) => !have.contains(e.key)).map((e) => e.value));

    await db.transaction(() async {
      for (final j in details) {
        final index = j['index'] as String;
        final name = j['name'] as String;
        final desc = _itemDescription(j);

        if (j['damage'] is Map) {
          await _addWeapon(j, index, name, desc);
        } else if (j['armor_class'] is Map) {
          await _addArmor(j, index, name, desc);
        } else {
          final cost = j['cost'] as Map?;
          await db.into(db.items).insert(ItemsCompanion.insert(
            itemName: name,
            itemDescription: desc,
            itemCat: itemCatGear,
            wearable: false,
            equipped: false,
            price: (cost?['quantity'] as num?)?.round() ?? 0,
            priceType: (cost?['unit'] as String?) ?? 'gp',
            weight: (j['weight'] as num?)?.round() ?? 0,
            srdIndex: Value(index),
          ));
        }
      }
    });
  }

  Future<void> _addWeapon(
      Map<String, dynamic> j, String index, String name, String desc) async {
    final dmg = j['damage'] as Map<String, dynamic>;
    final dice = RegExp(r'(\d+)d(\d+)').firstMatch('${dmg['damage_dice']}');
    final range = j['range'] as Map?;
    final normal = (range?['normal'] as num?)?.toInt() ?? 5;
    final long = (range?['long'] as num?)?.toInt() ?? normal;
    final props = ((j['properties'] as List?) ?? [])
        .map((p) => (p as Map)['name'])
        .join(', ');

    await db.into(db.weapons).insert(WeaponsCompanion.insert(
      itemName: name,
      itemDescription: desc,
      itemCat: itemCatWeapon,
      damageDieSize: int.tryParse(dice?.group(2) ?? '') ?? 0,
      numDice: int.tryParse(dice?.group(1) ?? '') ?? 0,
      damageType: (dmg['damage_type'] as Map?)?['name'] as String? ?? '',
      range: long,
      shortRange: normal,
      properties: props,
      weaponMastery: (j['mastery'] as Map?)?['name'] as String? ?? '',
      srdIndex: Value(index),
    ));
  }

  Future<void> _addArmor(
      Map<String, dynamic> j, String index, String name, String desc) async {
    final ac = j['armor_class'] as Map<String, dynamic>;
    final cats = ((j['equipment_categories'] as List?) ?? [])
        .map((c) => (c as Map)['index'])
        .toList();
    final type = name.toLowerCase().contains('shield')
        ? acShield
        : cats.contains('heavy-armor')
        ? acHeavy
        : cats.contains('medium-armor')
        ? acMedium
        : acLight;

    await db.into(db.armors).insert(ArmorsCompanion.insert(
      itemName: name,
      itemDescription: desc,
      itemCat: itemCatArmor,
      name: name,
      desc: desc,
      ac: (ac['base'] as num?)?.toInt() ?? 0,
      acType: type,
      strReq: (j['str_minimum'] as num?)?.toInt() ?? 0,
      stealth: j['stealth_disadvantage'] == true,
      srdIndex: Value(index),
    ));
  }
}
