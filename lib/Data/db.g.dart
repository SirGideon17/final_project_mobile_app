// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'db.dart';

// ignore_for_file: type=lint
class $CharactersTable extends Characters
    with TableInfo<$CharactersTable, Character> {
  @override
  final GeneratedDatabase attachedDatabase;
  final String? _alias;
  $CharactersTable(this.attachedDatabase, [this._alias]);
  static const VerificationMeta _charIDMeta = const VerificationMeta('charID');
  @override
  late final GeneratedColumn<int> charID = GeneratedColumn<int>(
    'char_i_d',
    aliasedName,
    false,
    hasAutoIncrement: true,
    type: DriftSqlType.int,
    requiredDuringInsert: false,
    defaultConstraints: GeneratedColumn.constraintIsAlways(
      'PRIMARY KEY AUTOINCREMENT',
    ),
  );
  static const VerificationMeta _nameMeta = const VerificationMeta('name');
  @override
  late final GeneratedColumn<String> name = GeneratedColumn<String>(
    'name',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _charStrMeta = const VerificationMeta(
    'charStr',
  );
  @override
  late final GeneratedColumn<int> charStr = GeneratedColumn<int>(
    'char_str',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _charDexMeta = const VerificationMeta(
    'charDex',
  );
  @override
  late final GeneratedColumn<int> charDex = GeneratedColumn<int>(
    'char_dex',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _charConMeta = const VerificationMeta(
    'charCon',
  );
  @override
  late final GeneratedColumn<int> charCon = GeneratedColumn<int>(
    'char_con',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _charIntMeta = const VerificationMeta(
    'charInt',
  );
  @override
  late final GeneratedColumn<int> charInt = GeneratedColumn<int>(
    'char_int',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _charWisMeta = const VerificationMeta(
    'charWis',
  );
  @override
  late final GeneratedColumn<int> charWis = GeneratedColumn<int>(
    'char_wis',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _charChrMeta = const VerificationMeta(
    'charChr',
  );
  @override
  late final GeneratedColumn<int> charChr = GeneratedColumn<int>(
    'char_chr',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _raceMeta = const VerificationMeta('race');
  @override
  late final GeneratedColumn<String> race = GeneratedColumn<String>(
    'race',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _backgroundMeta = const VerificationMeta(
    'background',
  );
  @override
  late final GeneratedColumn<String> background = GeneratedColumn<String>(
    'background',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _sizeMeta = const VerificationMeta('size');
  @override
  late final GeneratedColumn<String> size = GeneratedColumn<String>(
    'size',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _charClassMeta = const VerificationMeta(
    'charClass',
  );
  @override
  late final GeneratedColumn<String> charClass = GeneratedColumn<String>(
    'char_class',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _expMeta = const VerificationMeta('exp');
  @override
  late final GeneratedColumn<int> exp = GeneratedColumn<int>(
    'exp',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _levMeta = const VerificationMeta('lev');
  @override
  late final GeneratedColumn<int> lev = GeneratedColumn<int>(
    'lev',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _speedMeta = const VerificationMeta('speed');
  @override
  late final GeneratedColumn<int> speed = GeneratedColumn<int>(
    'speed',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _maxHitPointsMeta = const VerificationMeta(
    'maxHitPoints',
  );
  @override
  late final GeneratedColumn<int> maxHitPoints = GeneratedColumn<int>(
    'max_hit_points',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _profBonusMeta = const VerificationMeta(
    'profBonus',
  );
  @override
  late final GeneratedColumn<int> profBonus = GeneratedColumn<int>(
    'prof_bonus',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _acMeta = const VerificationMeta('ac');
  @override
  late final GeneratedColumn<int> ac = GeneratedColumn<int>(
    'ac',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _charStrSavMeta = const VerificationMeta(
    'charStrSav',
  );
  @override
  late final GeneratedColumn<bool> charStrSav = GeneratedColumn<bool>(
    'char_str_sav',
    aliasedName,
    false,
    type: DriftSqlType.bool,
    requiredDuringInsert: true,
    defaultConstraints: GeneratedColumn.constraintIsAlways(
      'CHECK ("char_str_sav" IN (0, 1))',
    ),
  );
  static const VerificationMeta _charDexSavMeta = const VerificationMeta(
    'charDexSav',
  );
  @override
  late final GeneratedColumn<bool> charDexSav = GeneratedColumn<bool>(
    'char_dex_sav',
    aliasedName,
    false,
    type: DriftSqlType.bool,
    requiredDuringInsert: true,
    defaultConstraints: GeneratedColumn.constraintIsAlways(
      'CHECK ("char_dex_sav" IN (0, 1))',
    ),
  );
  static const VerificationMeta _charConSavMeta = const VerificationMeta(
    'charConSav',
  );
  @override
  late final GeneratedColumn<bool> charConSav = GeneratedColumn<bool>(
    'char_con_sav',
    aliasedName,
    false,
    type: DriftSqlType.bool,
    requiredDuringInsert: true,
    defaultConstraints: GeneratedColumn.constraintIsAlways(
      'CHECK ("char_con_sav" IN (0, 1))',
    ),
  );
  static const VerificationMeta _charIntSavMeta = const VerificationMeta(
    'charIntSav',
  );
  @override
  late final GeneratedColumn<bool> charIntSav = GeneratedColumn<bool>(
    'char_int_sav',
    aliasedName,
    false,
    type: DriftSqlType.bool,
    requiredDuringInsert: true,
    defaultConstraints: GeneratedColumn.constraintIsAlways(
      'CHECK ("char_int_sav" IN (0, 1))',
    ),
  );
  static const VerificationMeta _charWisSavMeta = const VerificationMeta(
    'charWisSav',
  );
  @override
  late final GeneratedColumn<bool> charWisSav = GeneratedColumn<bool>(
    'char_wis_sav',
    aliasedName,
    false,
    type: DriftSqlType.bool,
    requiredDuringInsert: true,
    defaultConstraints: GeneratedColumn.constraintIsAlways(
      'CHECK ("char_wis_sav" IN (0, 1))',
    ),
  );
  static const VerificationMeta _charChrSavMeta = const VerificationMeta(
    'charChrSav',
  );
  @override
  late final GeneratedColumn<bool> charChrSav = GeneratedColumn<bool>(
    'char_chr_sav',
    aliasedName,
    false,
    type: DriftSqlType.bool,
    requiredDuringInsert: true,
    defaultConstraints: GeneratedColumn.constraintIsAlways(
      'CHECK ("char_chr_sav" IN (0, 1))',
    ),
  );
  static const VerificationMeta _skillsListMeta = const VerificationMeta(
    'skillsList',
  );
  @override
  late final GeneratedColumn<String> skillsList = GeneratedColumn<String>(
    'skills_list',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _inventoryIDMeta = const VerificationMeta(
    'inventoryID',
  );
  @override
  late final GeneratedColumn<String> inventoryID = GeneratedColumn<String>(
    'inventory_i_d',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _inventoryNumMeta = const VerificationMeta(
    'inventoryNum',
  );
  @override
  late final GeneratedColumn<String> inventoryNum = GeneratedColumn<String>(
    'inventory_num',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _numHitDiceMeta = const VerificationMeta(
    'numHitDice',
  );
  @override
  late final GeneratedColumn<String> numHitDice = GeneratedColumn<String>(
    'num_hit_dice',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: false,
    defaultValue: const Constant('0,0,0,0'),
  );
  static const VerificationMeta _hitDiceSizeMeta = const VerificationMeta(
    'hitDiceSize',
  );
  @override
  late final GeneratedColumn<String> hitDiceSize = GeneratedColumn<String>(
    'hit_dice_size',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: false,
    defaultValue: const Constant('6,8,10,12'),
  );
  static const VerificationMeta _currentHitPointsMeta = const VerificationMeta(
    'currentHitPoints',
  );
  @override
  late final GeneratedColumn<int> currentHitPoints = GeneratedColumn<int>(
    'current_hit_points',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: true,
  );
  @override
  List<GeneratedColumn> get $columns => [
    charID,
    name,
    charStr,
    charDex,
    charCon,
    charInt,
    charWis,
    charChr,
    race,
    background,
    size,
    charClass,
    exp,
    lev,
    speed,
    maxHitPoints,
    profBonus,
    ac,
    charStrSav,
    charDexSav,
    charConSav,
    charIntSav,
    charWisSav,
    charChrSav,
    skillsList,
    inventoryID,
    inventoryNum,
    numHitDice,
    hitDiceSize,
    currentHitPoints,
  ];
  @override
  String get aliasedName => _alias ?? actualTableName;
  @override
  String get actualTableName => $name;
  static const String $name = 'characters';
  @override
  VerificationContext validateIntegrity(
    Insertable<Character> instance, {
    bool isInserting = false,
  }) {
    final context = VerificationContext();
    final data = instance.toColumns(true);
    if (data.containsKey('char_i_d')) {
      context.handle(
        _charIDMeta,
        charID.isAcceptableOrUnknown(data['char_i_d']!, _charIDMeta),
      );
    }
    if (data.containsKey('name')) {
      context.handle(
        _nameMeta,
        name.isAcceptableOrUnknown(data['name']!, _nameMeta),
      );
    } else if (isInserting) {
      context.missing(_nameMeta);
    }
    if (data.containsKey('char_str')) {
      context.handle(
        _charStrMeta,
        charStr.isAcceptableOrUnknown(data['char_str']!, _charStrMeta),
      );
    } else if (isInserting) {
      context.missing(_charStrMeta);
    }
    if (data.containsKey('char_dex')) {
      context.handle(
        _charDexMeta,
        charDex.isAcceptableOrUnknown(data['char_dex']!, _charDexMeta),
      );
    } else if (isInserting) {
      context.missing(_charDexMeta);
    }
    if (data.containsKey('char_con')) {
      context.handle(
        _charConMeta,
        charCon.isAcceptableOrUnknown(data['char_con']!, _charConMeta),
      );
    } else if (isInserting) {
      context.missing(_charConMeta);
    }
    if (data.containsKey('char_int')) {
      context.handle(
        _charIntMeta,
        charInt.isAcceptableOrUnknown(data['char_int']!, _charIntMeta),
      );
    } else if (isInserting) {
      context.missing(_charIntMeta);
    }
    if (data.containsKey('char_wis')) {
      context.handle(
        _charWisMeta,
        charWis.isAcceptableOrUnknown(data['char_wis']!, _charWisMeta),
      );
    } else if (isInserting) {
      context.missing(_charWisMeta);
    }
    if (data.containsKey('char_chr')) {
      context.handle(
        _charChrMeta,
        charChr.isAcceptableOrUnknown(data['char_chr']!, _charChrMeta),
      );
    } else if (isInserting) {
      context.missing(_charChrMeta);
    }
    if (data.containsKey('race')) {
      context.handle(
        _raceMeta,
        race.isAcceptableOrUnknown(data['race']!, _raceMeta),
      );
    } else if (isInserting) {
      context.missing(_raceMeta);
    }
    if (data.containsKey('background')) {
      context.handle(
        _backgroundMeta,
        background.isAcceptableOrUnknown(data['background']!, _backgroundMeta),
      );
    } else if (isInserting) {
      context.missing(_backgroundMeta);
    }
    if (data.containsKey('size')) {
      context.handle(
        _sizeMeta,
        size.isAcceptableOrUnknown(data['size']!, _sizeMeta),
      );
    } else if (isInserting) {
      context.missing(_sizeMeta);
    }
    if (data.containsKey('char_class')) {
      context.handle(
        _charClassMeta,
        charClass.isAcceptableOrUnknown(data['char_class']!, _charClassMeta),
      );
    } else if (isInserting) {
      context.missing(_charClassMeta);
    }
    if (data.containsKey('exp')) {
      context.handle(
        _expMeta,
        exp.isAcceptableOrUnknown(data['exp']!, _expMeta),
      );
    } else if (isInserting) {
      context.missing(_expMeta);
    }
    if (data.containsKey('lev')) {
      context.handle(
        _levMeta,
        lev.isAcceptableOrUnknown(data['lev']!, _levMeta),
      );
    } else if (isInserting) {
      context.missing(_levMeta);
    }
    if (data.containsKey('speed')) {
      context.handle(
        _speedMeta,
        speed.isAcceptableOrUnknown(data['speed']!, _speedMeta),
      );
    } else if (isInserting) {
      context.missing(_speedMeta);
    }
    if (data.containsKey('max_hit_points')) {
      context.handle(
        _maxHitPointsMeta,
        maxHitPoints.isAcceptableOrUnknown(
          data['max_hit_points']!,
          _maxHitPointsMeta,
        ),
      );
    } else if (isInserting) {
      context.missing(_maxHitPointsMeta);
    }
    if (data.containsKey('prof_bonus')) {
      context.handle(
        _profBonusMeta,
        profBonus.isAcceptableOrUnknown(data['prof_bonus']!, _profBonusMeta),
      );
    } else if (isInserting) {
      context.missing(_profBonusMeta);
    }
    if (data.containsKey('ac')) {
      context.handle(_acMeta, ac.isAcceptableOrUnknown(data['ac']!, _acMeta));
    } else if (isInserting) {
      context.missing(_acMeta);
    }
    if (data.containsKey('char_str_sav')) {
      context.handle(
        _charStrSavMeta,
        charStrSav.isAcceptableOrUnknown(
          data['char_str_sav']!,
          _charStrSavMeta,
        ),
      );
    } else if (isInserting) {
      context.missing(_charStrSavMeta);
    }
    if (data.containsKey('char_dex_sav')) {
      context.handle(
        _charDexSavMeta,
        charDexSav.isAcceptableOrUnknown(
          data['char_dex_sav']!,
          _charDexSavMeta,
        ),
      );
    } else if (isInserting) {
      context.missing(_charDexSavMeta);
    }
    if (data.containsKey('char_con_sav')) {
      context.handle(
        _charConSavMeta,
        charConSav.isAcceptableOrUnknown(
          data['char_con_sav']!,
          _charConSavMeta,
        ),
      );
    } else if (isInserting) {
      context.missing(_charConSavMeta);
    }
    if (data.containsKey('char_int_sav')) {
      context.handle(
        _charIntSavMeta,
        charIntSav.isAcceptableOrUnknown(
          data['char_int_sav']!,
          _charIntSavMeta,
        ),
      );
    } else if (isInserting) {
      context.missing(_charIntSavMeta);
    }
    if (data.containsKey('char_wis_sav')) {
      context.handle(
        _charWisSavMeta,
        charWisSav.isAcceptableOrUnknown(
          data['char_wis_sav']!,
          _charWisSavMeta,
        ),
      );
    } else if (isInserting) {
      context.missing(_charWisSavMeta);
    }
    if (data.containsKey('char_chr_sav')) {
      context.handle(
        _charChrSavMeta,
        charChrSav.isAcceptableOrUnknown(
          data['char_chr_sav']!,
          _charChrSavMeta,
        ),
      );
    } else if (isInserting) {
      context.missing(_charChrSavMeta);
    }
    if (data.containsKey('skills_list')) {
      context.handle(
        _skillsListMeta,
        skillsList.isAcceptableOrUnknown(data['skills_list']!, _skillsListMeta),
      );
    } else if (isInserting) {
      context.missing(_skillsListMeta);
    }
    if (data.containsKey('inventory_i_d')) {
      context.handle(
        _inventoryIDMeta,
        inventoryID.isAcceptableOrUnknown(
          data['inventory_i_d']!,
          _inventoryIDMeta,
        ),
      );
    } else if (isInserting) {
      context.missing(_inventoryIDMeta);
    }
    if (data.containsKey('inventory_num')) {
      context.handle(
        _inventoryNumMeta,
        inventoryNum.isAcceptableOrUnknown(
          data['inventory_num']!,
          _inventoryNumMeta,
        ),
      );
    } else if (isInserting) {
      context.missing(_inventoryNumMeta);
    }
    if (data.containsKey('num_hit_dice')) {
      context.handle(
        _numHitDiceMeta,
        numHitDice.isAcceptableOrUnknown(
          data['num_hit_dice']!,
          _numHitDiceMeta,
        ),
      );
    }
    if (data.containsKey('hit_dice_size')) {
      context.handle(
        _hitDiceSizeMeta,
        hitDiceSize.isAcceptableOrUnknown(
          data['hit_dice_size']!,
          _hitDiceSizeMeta,
        ),
      );
    }
    if (data.containsKey('current_hit_points')) {
      context.handle(
        _currentHitPointsMeta,
        currentHitPoints.isAcceptableOrUnknown(
          data['current_hit_points']!,
          _currentHitPointsMeta,
        ),
      );
    } else if (isInserting) {
      context.missing(_currentHitPointsMeta);
    }
    return context;
  }

  @override
  Set<GeneratedColumn> get $primaryKey => {charID};
  @override
  Character map(Map<String, dynamic> data, {String? tablePrefix}) {
    final effectivePrefix = tablePrefix != null ? '$tablePrefix.' : '';
    return Character(
      charID: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}char_i_d'],
      )!,
      name: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}name'],
      )!,
      charStr: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}char_str'],
      )!,
      charDex: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}char_dex'],
      )!,
      charCon: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}char_con'],
      )!,
      charInt: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}char_int'],
      )!,
      charWis: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}char_wis'],
      )!,
      charChr: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}char_chr'],
      )!,
      race: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}race'],
      )!,
      background: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}background'],
      )!,
      size: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}size'],
      )!,
      charClass: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}char_class'],
      )!,
      exp: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}exp'],
      )!,
      lev: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}lev'],
      )!,
      speed: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}speed'],
      )!,
      maxHitPoints: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}max_hit_points'],
      )!,
      profBonus: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}prof_bonus'],
      )!,
      ac: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}ac'],
      )!,
      charStrSav: attachedDatabase.typeMapping.read(
        DriftSqlType.bool,
        data['${effectivePrefix}char_str_sav'],
      )!,
      charDexSav: attachedDatabase.typeMapping.read(
        DriftSqlType.bool,
        data['${effectivePrefix}char_dex_sav'],
      )!,
      charConSav: attachedDatabase.typeMapping.read(
        DriftSqlType.bool,
        data['${effectivePrefix}char_con_sav'],
      )!,
      charIntSav: attachedDatabase.typeMapping.read(
        DriftSqlType.bool,
        data['${effectivePrefix}char_int_sav'],
      )!,
      charWisSav: attachedDatabase.typeMapping.read(
        DriftSqlType.bool,
        data['${effectivePrefix}char_wis_sav'],
      )!,
      charChrSav: attachedDatabase.typeMapping.read(
        DriftSqlType.bool,
        data['${effectivePrefix}char_chr_sav'],
      )!,
      skillsList: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}skills_list'],
      )!,
      inventoryID: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}inventory_i_d'],
      )!,
      inventoryNum: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}inventory_num'],
      )!,
      numHitDice: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}num_hit_dice'],
      )!,
      hitDiceSize: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}hit_dice_size'],
      )!,
      currentHitPoints: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}current_hit_points'],
      )!,
    );
  }

  @override
  $CharactersTable createAlias(String alias) {
    return $CharactersTable(attachedDatabase, alias);
  }
}

class Character extends DataClass implements Insertable<Character> {
  final int charID;
  final String name;
  final int charStr;
  final int charDex;
  final int charCon;
  final int charInt;
  final int charWis;
  final int charChr;
  final String race;
  final String background;
  final String size;
  final String charClass;
  final int exp;
  final int lev;
  final int speed;
  final int maxHitPoints;
  final int profBonus;
  final int ac;
  final bool charStrSav;
  final bool charDexSav;
  final bool charConSav;
  final bool charIntSav;
  final bool charWisSav;
  final bool charChrSav;
  final String skillsList;
  final String inventoryID;
  final String inventoryNum;
  final String numHitDice;
  final String hitDiceSize;
  final int currentHitPoints;
  const Character({
    required this.charID,
    required this.name,
    required this.charStr,
    required this.charDex,
    required this.charCon,
    required this.charInt,
    required this.charWis,
    required this.charChr,
    required this.race,
    required this.background,
    required this.size,
    required this.charClass,
    required this.exp,
    required this.lev,
    required this.speed,
    required this.maxHitPoints,
    required this.profBonus,
    required this.ac,
    required this.charStrSav,
    required this.charDexSav,
    required this.charConSav,
    required this.charIntSav,
    required this.charWisSav,
    required this.charChrSav,
    required this.skillsList,
    required this.inventoryID,
    required this.inventoryNum,
    required this.numHitDice,
    required this.hitDiceSize,
    required this.currentHitPoints,
  });
  @override
  Map<String, Expression> toColumns(bool nullToAbsent) {
    final map = <String, Expression>{};
    map['char_i_d'] = Variable<int>(charID);
    map['name'] = Variable<String>(name);
    map['char_str'] = Variable<int>(charStr);
    map['char_dex'] = Variable<int>(charDex);
    map['char_con'] = Variable<int>(charCon);
    map['char_int'] = Variable<int>(charInt);
    map['char_wis'] = Variable<int>(charWis);
    map['char_chr'] = Variable<int>(charChr);
    map['race'] = Variable<String>(race);
    map['background'] = Variable<String>(background);
    map['size'] = Variable<String>(size);
    map['char_class'] = Variable<String>(charClass);
    map['exp'] = Variable<int>(exp);
    map['lev'] = Variable<int>(lev);
    map['speed'] = Variable<int>(speed);
    map['max_hit_points'] = Variable<int>(maxHitPoints);
    map['prof_bonus'] = Variable<int>(profBonus);
    map['ac'] = Variable<int>(ac);
    map['char_str_sav'] = Variable<bool>(charStrSav);
    map['char_dex_sav'] = Variable<bool>(charDexSav);
    map['char_con_sav'] = Variable<bool>(charConSav);
    map['char_int_sav'] = Variable<bool>(charIntSav);
    map['char_wis_sav'] = Variable<bool>(charWisSav);
    map['char_chr_sav'] = Variable<bool>(charChrSav);
    map['skills_list'] = Variable<String>(skillsList);
    map['inventory_i_d'] = Variable<String>(inventoryID);
    map['inventory_num'] = Variable<String>(inventoryNum);
    map['num_hit_dice'] = Variable<String>(numHitDice);
    map['hit_dice_size'] = Variable<String>(hitDiceSize);
    map['current_hit_points'] = Variable<int>(currentHitPoints);
    return map;
  }

  CharactersCompanion toCompanion(bool nullToAbsent) {
    return CharactersCompanion(
      charID: Value(charID),
      name: Value(name),
      charStr: Value(charStr),
      charDex: Value(charDex),
      charCon: Value(charCon),
      charInt: Value(charInt),
      charWis: Value(charWis),
      charChr: Value(charChr),
      race: Value(race),
      background: Value(background),
      size: Value(size),
      charClass: Value(charClass),
      exp: Value(exp),
      lev: Value(lev),
      speed: Value(speed),
      maxHitPoints: Value(maxHitPoints),
      profBonus: Value(profBonus),
      ac: Value(ac),
      charStrSav: Value(charStrSav),
      charDexSav: Value(charDexSav),
      charConSav: Value(charConSav),
      charIntSav: Value(charIntSav),
      charWisSav: Value(charWisSav),
      charChrSav: Value(charChrSav),
      skillsList: Value(skillsList),
      inventoryID: Value(inventoryID),
      inventoryNum: Value(inventoryNum),
      numHitDice: Value(numHitDice),
      hitDiceSize: Value(hitDiceSize),
      currentHitPoints: Value(currentHitPoints),
    );
  }

  factory Character.fromJson(
    Map<String, dynamic> json, {
    ValueSerializer? serializer,
  }) {
    serializer ??= driftRuntimeOptions.defaultSerializer;
    return Character(
      charID: serializer.fromJson<int>(json['charID']),
      name: serializer.fromJson<String>(json['name']),
      charStr: serializer.fromJson<int>(json['charStr']),
      charDex: serializer.fromJson<int>(json['charDex']),
      charCon: serializer.fromJson<int>(json['charCon']),
      charInt: serializer.fromJson<int>(json['charInt']),
      charWis: serializer.fromJson<int>(json['charWis']),
      charChr: serializer.fromJson<int>(json['charChr']),
      race: serializer.fromJson<String>(json['race']),
      background: serializer.fromJson<String>(json['background']),
      size: serializer.fromJson<String>(json['size']),
      charClass: serializer.fromJson<String>(json['charClass']),
      exp: serializer.fromJson<int>(json['exp']),
      lev: serializer.fromJson<int>(json['lev']),
      speed: serializer.fromJson<int>(json['speed']),
      maxHitPoints: serializer.fromJson<int>(json['maxHitPoints']),
      profBonus: serializer.fromJson<int>(json['profBonus']),
      ac: serializer.fromJson<int>(json['ac']),
      charStrSav: serializer.fromJson<bool>(json['charStrSav']),
      charDexSav: serializer.fromJson<bool>(json['charDexSav']),
      charConSav: serializer.fromJson<bool>(json['charConSav']),
      charIntSav: serializer.fromJson<bool>(json['charIntSav']),
      charWisSav: serializer.fromJson<bool>(json['charWisSav']),
      charChrSav: serializer.fromJson<bool>(json['charChrSav']),
      skillsList: serializer.fromJson<String>(json['skillsList']),
      inventoryID: serializer.fromJson<String>(json['inventoryID']),
      inventoryNum: serializer.fromJson<String>(json['inventoryNum']),
      numHitDice: serializer.fromJson<String>(json['numHitDice']),
      hitDiceSize: serializer.fromJson<String>(json['hitDiceSize']),
      currentHitPoints: serializer.fromJson<int>(json['currentHitPoints']),
    );
  }
  @override
  Map<String, dynamic> toJson({ValueSerializer? serializer}) {
    serializer ??= driftRuntimeOptions.defaultSerializer;
    return <String, dynamic>{
      'charID': serializer.toJson<int>(charID),
      'name': serializer.toJson<String>(name),
      'charStr': serializer.toJson<int>(charStr),
      'charDex': serializer.toJson<int>(charDex),
      'charCon': serializer.toJson<int>(charCon),
      'charInt': serializer.toJson<int>(charInt),
      'charWis': serializer.toJson<int>(charWis),
      'charChr': serializer.toJson<int>(charChr),
      'race': serializer.toJson<String>(race),
      'background': serializer.toJson<String>(background),
      'size': serializer.toJson<String>(size),
      'charClass': serializer.toJson<String>(charClass),
      'exp': serializer.toJson<int>(exp),
      'lev': serializer.toJson<int>(lev),
      'speed': serializer.toJson<int>(speed),
      'maxHitPoints': serializer.toJson<int>(maxHitPoints),
      'profBonus': serializer.toJson<int>(profBonus),
      'ac': serializer.toJson<int>(ac),
      'charStrSav': serializer.toJson<bool>(charStrSav),
      'charDexSav': serializer.toJson<bool>(charDexSav),
      'charConSav': serializer.toJson<bool>(charConSav),
      'charIntSav': serializer.toJson<bool>(charIntSav),
      'charWisSav': serializer.toJson<bool>(charWisSav),
      'charChrSav': serializer.toJson<bool>(charChrSav),
      'skillsList': serializer.toJson<String>(skillsList),
      'inventoryID': serializer.toJson<String>(inventoryID),
      'inventoryNum': serializer.toJson<String>(inventoryNum),
      'numHitDice': serializer.toJson<String>(numHitDice),
      'hitDiceSize': serializer.toJson<String>(hitDiceSize),
      'currentHitPoints': serializer.toJson<int>(currentHitPoints),
    };
  }

  Character copyWith({
    int? charID,
    String? name,
    int? charStr,
    int? charDex,
    int? charCon,
    int? charInt,
    int? charWis,
    int? charChr,
    String? race,
    String? background,
    String? size,
    String? charClass,
    int? exp,
    int? lev,
    int? speed,
    int? maxHitPoints,
    int? profBonus,
    int? ac,
    bool? charStrSav,
    bool? charDexSav,
    bool? charConSav,
    bool? charIntSav,
    bool? charWisSav,
    bool? charChrSav,
    String? skillsList,
    String? inventoryID,
    String? inventoryNum,
    String? numHitDice,
    String? hitDiceSize,
    int? currentHitPoints,
  }) => Character(
    charID: charID ?? this.charID,
    name: name ?? this.name,
    charStr: charStr ?? this.charStr,
    charDex: charDex ?? this.charDex,
    charCon: charCon ?? this.charCon,
    charInt: charInt ?? this.charInt,
    charWis: charWis ?? this.charWis,
    charChr: charChr ?? this.charChr,
    race: race ?? this.race,
    background: background ?? this.background,
    size: size ?? this.size,
    charClass: charClass ?? this.charClass,
    exp: exp ?? this.exp,
    lev: lev ?? this.lev,
    speed: speed ?? this.speed,
    maxHitPoints: maxHitPoints ?? this.maxHitPoints,
    profBonus: profBonus ?? this.profBonus,
    ac: ac ?? this.ac,
    charStrSav: charStrSav ?? this.charStrSav,
    charDexSav: charDexSav ?? this.charDexSav,
    charConSav: charConSav ?? this.charConSav,
    charIntSav: charIntSav ?? this.charIntSav,
    charWisSav: charWisSav ?? this.charWisSav,
    charChrSav: charChrSav ?? this.charChrSav,
    skillsList: skillsList ?? this.skillsList,
    inventoryID: inventoryID ?? this.inventoryID,
    inventoryNum: inventoryNum ?? this.inventoryNum,
    numHitDice: numHitDice ?? this.numHitDice,
    hitDiceSize: hitDiceSize ?? this.hitDiceSize,
    currentHitPoints: currentHitPoints ?? this.currentHitPoints,
  );
  Character copyWithCompanion(CharactersCompanion data) {
    return Character(
      charID: data.charID.present ? data.charID.value : this.charID,
      name: data.name.present ? data.name.value : this.name,
      charStr: data.charStr.present ? data.charStr.value : this.charStr,
      charDex: data.charDex.present ? data.charDex.value : this.charDex,
      charCon: data.charCon.present ? data.charCon.value : this.charCon,
      charInt: data.charInt.present ? data.charInt.value : this.charInt,
      charWis: data.charWis.present ? data.charWis.value : this.charWis,
      charChr: data.charChr.present ? data.charChr.value : this.charChr,
      race: data.race.present ? data.race.value : this.race,
      background: data.background.present
          ? data.background.value
          : this.background,
      size: data.size.present ? data.size.value : this.size,
      charClass: data.charClass.present ? data.charClass.value : this.charClass,
      exp: data.exp.present ? data.exp.value : this.exp,
      lev: data.lev.present ? data.lev.value : this.lev,
      speed: data.speed.present ? data.speed.value : this.speed,
      maxHitPoints: data.maxHitPoints.present
          ? data.maxHitPoints.value
          : this.maxHitPoints,
      profBonus: data.profBonus.present ? data.profBonus.value : this.profBonus,
      ac: data.ac.present ? data.ac.value : this.ac,
      charStrSav: data.charStrSav.present
          ? data.charStrSav.value
          : this.charStrSav,
      charDexSav: data.charDexSav.present
          ? data.charDexSav.value
          : this.charDexSav,
      charConSav: data.charConSav.present
          ? data.charConSav.value
          : this.charConSav,
      charIntSav: data.charIntSav.present
          ? data.charIntSav.value
          : this.charIntSav,
      charWisSav: data.charWisSav.present
          ? data.charWisSav.value
          : this.charWisSav,
      charChrSav: data.charChrSav.present
          ? data.charChrSav.value
          : this.charChrSav,
      skillsList: data.skillsList.present
          ? data.skillsList.value
          : this.skillsList,
      inventoryID: data.inventoryID.present
          ? data.inventoryID.value
          : this.inventoryID,
      inventoryNum: data.inventoryNum.present
          ? data.inventoryNum.value
          : this.inventoryNum,
      numHitDice: data.numHitDice.present
          ? data.numHitDice.value
          : this.numHitDice,
      hitDiceSize: data.hitDiceSize.present
          ? data.hitDiceSize.value
          : this.hitDiceSize,
      currentHitPoints: data.currentHitPoints.present
          ? data.currentHitPoints.value
          : this.currentHitPoints,
    );
  }

  @override
  String toString() {
    return (StringBuffer('Character(')
          ..write('charID: $charID, ')
          ..write('name: $name, ')
          ..write('charStr: $charStr, ')
          ..write('charDex: $charDex, ')
          ..write('charCon: $charCon, ')
          ..write('charInt: $charInt, ')
          ..write('charWis: $charWis, ')
          ..write('charChr: $charChr, ')
          ..write('race: $race, ')
          ..write('background: $background, ')
          ..write('size: $size, ')
          ..write('charClass: $charClass, ')
          ..write('exp: $exp, ')
          ..write('lev: $lev, ')
          ..write('speed: $speed, ')
          ..write('maxHitPoints: $maxHitPoints, ')
          ..write('profBonus: $profBonus, ')
          ..write('ac: $ac, ')
          ..write('charStrSav: $charStrSav, ')
          ..write('charDexSav: $charDexSav, ')
          ..write('charConSav: $charConSav, ')
          ..write('charIntSav: $charIntSav, ')
          ..write('charWisSav: $charWisSav, ')
          ..write('charChrSav: $charChrSav, ')
          ..write('skillsList: $skillsList, ')
          ..write('inventoryID: $inventoryID, ')
          ..write('inventoryNum: $inventoryNum, ')
          ..write('numHitDice: $numHitDice, ')
          ..write('hitDiceSize: $hitDiceSize, ')
          ..write('currentHitPoints: $currentHitPoints')
          ..write(')'))
        .toString();
  }

  @override
  int get hashCode => Object.hashAll([
    charID,
    name,
    charStr,
    charDex,
    charCon,
    charInt,
    charWis,
    charChr,
    race,
    background,
    size,
    charClass,
    exp,
    lev,
    speed,
    maxHitPoints,
    profBonus,
    ac,
    charStrSav,
    charDexSav,
    charConSav,
    charIntSav,
    charWisSav,
    charChrSav,
    skillsList,
    inventoryID,
    inventoryNum,
    numHitDice,
    hitDiceSize,
    currentHitPoints,
  ]);
  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      (other is Character &&
          other.charID == this.charID &&
          other.name == this.name &&
          other.charStr == this.charStr &&
          other.charDex == this.charDex &&
          other.charCon == this.charCon &&
          other.charInt == this.charInt &&
          other.charWis == this.charWis &&
          other.charChr == this.charChr &&
          other.race == this.race &&
          other.background == this.background &&
          other.size == this.size &&
          other.charClass == this.charClass &&
          other.exp == this.exp &&
          other.lev == this.lev &&
          other.speed == this.speed &&
          other.maxHitPoints == this.maxHitPoints &&
          other.profBonus == this.profBonus &&
          other.ac == this.ac &&
          other.charStrSav == this.charStrSav &&
          other.charDexSav == this.charDexSav &&
          other.charConSav == this.charConSav &&
          other.charIntSav == this.charIntSav &&
          other.charWisSav == this.charWisSav &&
          other.charChrSav == this.charChrSav &&
          other.skillsList == this.skillsList &&
          other.inventoryID == this.inventoryID &&
          other.inventoryNum == this.inventoryNum &&
          other.numHitDice == this.numHitDice &&
          other.hitDiceSize == this.hitDiceSize &&
          other.currentHitPoints == this.currentHitPoints);
}

class CharactersCompanion extends UpdateCompanion<Character> {
  final Value<int> charID;
  final Value<String> name;
  final Value<int> charStr;
  final Value<int> charDex;
  final Value<int> charCon;
  final Value<int> charInt;
  final Value<int> charWis;
  final Value<int> charChr;
  final Value<String> race;
  final Value<String> background;
  final Value<String> size;
  final Value<String> charClass;
  final Value<int> exp;
  final Value<int> lev;
  final Value<int> speed;
  final Value<int> maxHitPoints;
  final Value<int> profBonus;
  final Value<int> ac;
  final Value<bool> charStrSav;
  final Value<bool> charDexSav;
  final Value<bool> charConSav;
  final Value<bool> charIntSav;
  final Value<bool> charWisSav;
  final Value<bool> charChrSav;
  final Value<String> skillsList;
  final Value<String> inventoryID;
  final Value<String> inventoryNum;
  final Value<String> numHitDice;
  final Value<String> hitDiceSize;
  final Value<int> currentHitPoints;
  const CharactersCompanion({
    this.charID = const Value.absent(),
    this.name = const Value.absent(),
    this.charStr = const Value.absent(),
    this.charDex = const Value.absent(),
    this.charCon = const Value.absent(),
    this.charInt = const Value.absent(),
    this.charWis = const Value.absent(),
    this.charChr = const Value.absent(),
    this.race = const Value.absent(),
    this.background = const Value.absent(),
    this.size = const Value.absent(),
    this.charClass = const Value.absent(),
    this.exp = const Value.absent(),
    this.lev = const Value.absent(),
    this.speed = const Value.absent(),
    this.maxHitPoints = const Value.absent(),
    this.profBonus = const Value.absent(),
    this.ac = const Value.absent(),
    this.charStrSav = const Value.absent(),
    this.charDexSav = const Value.absent(),
    this.charConSav = const Value.absent(),
    this.charIntSav = const Value.absent(),
    this.charWisSav = const Value.absent(),
    this.charChrSav = const Value.absent(),
    this.skillsList = const Value.absent(),
    this.inventoryID = const Value.absent(),
    this.inventoryNum = const Value.absent(),
    this.numHitDice = const Value.absent(),
    this.hitDiceSize = const Value.absent(),
    this.currentHitPoints = const Value.absent(),
  });
  CharactersCompanion.insert({
    this.charID = const Value.absent(),
    required String name,
    required int charStr,
    required int charDex,
    required int charCon,
    required int charInt,
    required int charWis,
    required int charChr,
    required String race,
    required String background,
    required String size,
    required String charClass,
    required int exp,
    required int lev,
    required int speed,
    required int maxHitPoints,
    required int profBonus,
    required int ac,
    required bool charStrSav,
    required bool charDexSav,
    required bool charConSav,
    required bool charIntSav,
    required bool charWisSav,
    required bool charChrSav,
    required String skillsList,
    required String inventoryID,
    required String inventoryNum,
    this.numHitDice = const Value.absent(),
    this.hitDiceSize = const Value.absent(),
    required int currentHitPoints,
  }) : name = Value(name),
       charStr = Value(charStr),
       charDex = Value(charDex),
       charCon = Value(charCon),
       charInt = Value(charInt),
       charWis = Value(charWis),
       charChr = Value(charChr),
       race = Value(race),
       background = Value(background),
       size = Value(size),
       charClass = Value(charClass),
       exp = Value(exp),
       lev = Value(lev),
       speed = Value(speed),
       maxHitPoints = Value(maxHitPoints),
       profBonus = Value(profBonus),
       ac = Value(ac),
       charStrSav = Value(charStrSav),
       charDexSav = Value(charDexSav),
       charConSav = Value(charConSav),
       charIntSav = Value(charIntSav),
       charWisSav = Value(charWisSav),
       charChrSav = Value(charChrSav),
       skillsList = Value(skillsList),
       inventoryID = Value(inventoryID),
       inventoryNum = Value(inventoryNum),
       currentHitPoints = Value(currentHitPoints);
  static Insertable<Character> custom({
    Expression<int>? charID,
    Expression<String>? name,
    Expression<int>? charStr,
    Expression<int>? charDex,
    Expression<int>? charCon,
    Expression<int>? charInt,
    Expression<int>? charWis,
    Expression<int>? charChr,
    Expression<String>? race,
    Expression<String>? background,
    Expression<String>? size,
    Expression<String>? charClass,
    Expression<int>? exp,
    Expression<int>? lev,
    Expression<int>? speed,
    Expression<int>? maxHitPoints,
    Expression<int>? profBonus,
    Expression<int>? ac,
    Expression<bool>? charStrSav,
    Expression<bool>? charDexSav,
    Expression<bool>? charConSav,
    Expression<bool>? charIntSav,
    Expression<bool>? charWisSav,
    Expression<bool>? charChrSav,
    Expression<String>? skillsList,
    Expression<String>? inventoryID,
    Expression<String>? inventoryNum,
    Expression<String>? numHitDice,
    Expression<String>? hitDiceSize,
    Expression<int>? currentHitPoints,
  }) {
    return RawValuesInsertable({
      if (charID != null) 'char_i_d': charID,
      if (name != null) 'name': name,
      if (charStr != null) 'char_str': charStr,
      if (charDex != null) 'char_dex': charDex,
      if (charCon != null) 'char_con': charCon,
      if (charInt != null) 'char_int': charInt,
      if (charWis != null) 'char_wis': charWis,
      if (charChr != null) 'char_chr': charChr,
      if (race != null) 'race': race,
      if (background != null) 'background': background,
      if (size != null) 'size': size,
      if (charClass != null) 'char_class': charClass,
      if (exp != null) 'exp': exp,
      if (lev != null) 'lev': lev,
      if (speed != null) 'speed': speed,
      if (maxHitPoints != null) 'max_hit_points': maxHitPoints,
      if (profBonus != null) 'prof_bonus': profBonus,
      if (ac != null) 'ac': ac,
      if (charStrSav != null) 'char_str_sav': charStrSav,
      if (charDexSav != null) 'char_dex_sav': charDexSav,
      if (charConSav != null) 'char_con_sav': charConSav,
      if (charIntSav != null) 'char_int_sav': charIntSav,
      if (charWisSav != null) 'char_wis_sav': charWisSav,
      if (charChrSav != null) 'char_chr_sav': charChrSav,
      if (skillsList != null) 'skills_list': skillsList,
      if (inventoryID != null) 'inventory_i_d': inventoryID,
      if (inventoryNum != null) 'inventory_num': inventoryNum,
      if (numHitDice != null) 'num_hit_dice': numHitDice,
      if (hitDiceSize != null) 'hit_dice_size': hitDiceSize,
      if (currentHitPoints != null) 'current_hit_points': currentHitPoints,
    });
  }

  CharactersCompanion copyWith({
    Value<int>? charID,
    Value<String>? name,
    Value<int>? charStr,
    Value<int>? charDex,
    Value<int>? charCon,
    Value<int>? charInt,
    Value<int>? charWis,
    Value<int>? charChr,
    Value<String>? race,
    Value<String>? background,
    Value<String>? size,
    Value<String>? charClass,
    Value<int>? exp,
    Value<int>? lev,
    Value<int>? speed,
    Value<int>? maxHitPoints,
    Value<int>? profBonus,
    Value<int>? ac,
    Value<bool>? charStrSav,
    Value<bool>? charDexSav,
    Value<bool>? charConSav,
    Value<bool>? charIntSav,
    Value<bool>? charWisSav,
    Value<bool>? charChrSav,
    Value<String>? skillsList,
    Value<String>? inventoryID,
    Value<String>? inventoryNum,
    Value<String>? numHitDice,
    Value<String>? hitDiceSize,
    Value<int>? currentHitPoints,
  }) {
    return CharactersCompanion(
      charID: charID ?? this.charID,
      name: name ?? this.name,
      charStr: charStr ?? this.charStr,
      charDex: charDex ?? this.charDex,
      charCon: charCon ?? this.charCon,
      charInt: charInt ?? this.charInt,
      charWis: charWis ?? this.charWis,
      charChr: charChr ?? this.charChr,
      race: race ?? this.race,
      background: background ?? this.background,
      size: size ?? this.size,
      charClass: charClass ?? this.charClass,
      exp: exp ?? this.exp,
      lev: lev ?? this.lev,
      speed: speed ?? this.speed,
      maxHitPoints: maxHitPoints ?? this.maxHitPoints,
      profBonus: profBonus ?? this.profBonus,
      ac: ac ?? this.ac,
      charStrSav: charStrSav ?? this.charStrSav,
      charDexSav: charDexSav ?? this.charDexSav,
      charConSav: charConSav ?? this.charConSav,
      charIntSav: charIntSav ?? this.charIntSav,
      charWisSav: charWisSav ?? this.charWisSav,
      charChrSav: charChrSav ?? this.charChrSav,
      skillsList: skillsList ?? this.skillsList,
      inventoryID: inventoryID ?? this.inventoryID,
      inventoryNum: inventoryNum ?? this.inventoryNum,
      numHitDice: numHitDice ?? this.numHitDice,
      hitDiceSize: hitDiceSize ?? this.hitDiceSize,
      currentHitPoints: currentHitPoints ?? this.currentHitPoints,
    );
  }

  @override
  Map<String, Expression> toColumns(bool nullToAbsent) {
    final map = <String, Expression>{};
    if (charID.present) {
      map['char_i_d'] = Variable<int>(charID.value);
    }
    if (name.present) {
      map['name'] = Variable<String>(name.value);
    }
    if (charStr.present) {
      map['char_str'] = Variable<int>(charStr.value);
    }
    if (charDex.present) {
      map['char_dex'] = Variable<int>(charDex.value);
    }
    if (charCon.present) {
      map['char_con'] = Variable<int>(charCon.value);
    }
    if (charInt.present) {
      map['char_int'] = Variable<int>(charInt.value);
    }
    if (charWis.present) {
      map['char_wis'] = Variable<int>(charWis.value);
    }
    if (charChr.present) {
      map['char_chr'] = Variable<int>(charChr.value);
    }
    if (race.present) {
      map['race'] = Variable<String>(race.value);
    }
    if (background.present) {
      map['background'] = Variable<String>(background.value);
    }
    if (size.present) {
      map['size'] = Variable<String>(size.value);
    }
    if (charClass.present) {
      map['char_class'] = Variable<String>(charClass.value);
    }
    if (exp.present) {
      map['exp'] = Variable<int>(exp.value);
    }
    if (lev.present) {
      map['lev'] = Variable<int>(lev.value);
    }
    if (speed.present) {
      map['speed'] = Variable<int>(speed.value);
    }
    if (maxHitPoints.present) {
      map['max_hit_points'] = Variable<int>(maxHitPoints.value);
    }
    if (profBonus.present) {
      map['prof_bonus'] = Variable<int>(profBonus.value);
    }
    if (ac.present) {
      map['ac'] = Variable<int>(ac.value);
    }
    if (charStrSav.present) {
      map['char_str_sav'] = Variable<bool>(charStrSav.value);
    }
    if (charDexSav.present) {
      map['char_dex_sav'] = Variable<bool>(charDexSav.value);
    }
    if (charConSav.present) {
      map['char_con_sav'] = Variable<bool>(charConSav.value);
    }
    if (charIntSav.present) {
      map['char_int_sav'] = Variable<bool>(charIntSav.value);
    }
    if (charWisSav.present) {
      map['char_wis_sav'] = Variable<bool>(charWisSav.value);
    }
    if (charChrSav.present) {
      map['char_chr_sav'] = Variable<bool>(charChrSav.value);
    }
    if (skillsList.present) {
      map['skills_list'] = Variable<String>(skillsList.value);
    }
    if (inventoryID.present) {
      map['inventory_i_d'] = Variable<String>(inventoryID.value);
    }
    if (inventoryNum.present) {
      map['inventory_num'] = Variable<String>(inventoryNum.value);
    }
    if (numHitDice.present) {
      map['num_hit_dice'] = Variable<String>(numHitDice.value);
    }
    if (hitDiceSize.present) {
      map['hit_dice_size'] = Variable<String>(hitDiceSize.value);
    }
    if (currentHitPoints.present) {
      map['current_hit_points'] = Variable<int>(currentHitPoints.value);
    }
    return map;
  }

  @override
  String toString() {
    return (StringBuffer('CharactersCompanion(')
          ..write('charID: $charID, ')
          ..write('name: $name, ')
          ..write('charStr: $charStr, ')
          ..write('charDex: $charDex, ')
          ..write('charCon: $charCon, ')
          ..write('charInt: $charInt, ')
          ..write('charWis: $charWis, ')
          ..write('charChr: $charChr, ')
          ..write('race: $race, ')
          ..write('background: $background, ')
          ..write('size: $size, ')
          ..write('charClass: $charClass, ')
          ..write('exp: $exp, ')
          ..write('lev: $lev, ')
          ..write('speed: $speed, ')
          ..write('maxHitPoints: $maxHitPoints, ')
          ..write('profBonus: $profBonus, ')
          ..write('ac: $ac, ')
          ..write('charStrSav: $charStrSav, ')
          ..write('charDexSav: $charDexSav, ')
          ..write('charConSav: $charConSav, ')
          ..write('charIntSav: $charIntSav, ')
          ..write('charWisSav: $charWisSav, ')
          ..write('charChrSav: $charChrSav, ')
          ..write('skillsList: $skillsList, ')
          ..write('inventoryID: $inventoryID, ')
          ..write('inventoryNum: $inventoryNum, ')
          ..write('numHitDice: $numHitDice, ')
          ..write('hitDiceSize: $hitDiceSize, ')
          ..write('currentHitPoints: $currentHitPoints')
          ..write(')'))
        .toString();
  }
}

class $SpellsTable extends Spells with TableInfo<$SpellsTable, Spell> {
  @override
  final GeneratedDatabase attachedDatabase;
  final String? _alias;
  $SpellsTable(this.attachedDatabase, [this._alias]);
  static const VerificationMeta _spellIDMeta = const VerificationMeta(
    'spellID',
  );
  @override
  late final GeneratedColumn<int> spellID = GeneratedColumn<int>(
    'spell_i_d',
    aliasedName,
    false,
    hasAutoIncrement: true,
    type: DriftSqlType.int,
    requiredDuringInsert: false,
    defaultConstraints: GeneratedColumn.constraintIsAlways(
      'PRIMARY KEY AUTOINCREMENT',
    ),
  );
  static const VerificationMeta _spellNameMeta = const VerificationMeta(
    'spellName',
  );
  @override
  late final GeneratedColumn<String> spellName = GeneratedColumn<String>(
    'spell_name',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _spellDiscMeta = const VerificationMeta(
    'spellDisc',
  );
  @override
  late final GeneratedColumn<String> spellDisc = GeneratedColumn<String>(
    'spell_disc',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _componentsMeta = const VerificationMeta(
    'components',
  );
  @override
  late final GeneratedColumn<String> components = GeneratedColumn<String>(
    'components',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _castingTimeMeta = const VerificationMeta(
    'castingTime',
  );
  @override
  late final GeneratedColumn<String> castingTime = GeneratedColumn<String>(
    'casting_time',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _spellLevelMeta = const VerificationMeta(
    'spellLevel',
  );
  @override
  late final GeneratedColumn<int> spellLevel = GeneratedColumn<int>(
    'spell_level',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _spellSchoolMeta = const VerificationMeta(
    'spellSchool',
  );
  @override
  late final GeneratedColumn<String> spellSchool = GeneratedColumn<String>(
    'spell_school',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _rangeMeta = const VerificationMeta('range');
  @override
  late final GeneratedColumn<int> range = GeneratedColumn<int>(
    'range',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _durationMeta = const VerificationMeta(
    'duration',
  );
  @override
  late final GeneratedColumn<String> duration = GeneratedColumn<String>(
    'duration',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _srdIndexMeta = const VerificationMeta(
    'srdIndex',
  );
  @override
  late final GeneratedColumn<String> srdIndex = GeneratedColumn<String>(
    'srd_index',
    aliasedName,
    true,
    type: DriftSqlType.string,
    requiredDuringInsert: false,
  );
  @override
  List<GeneratedColumn> get $columns => [
    spellID,
    spellName,
    spellDisc,
    components,
    castingTime,
    spellLevel,
    spellSchool,
    range,
    duration,
    srdIndex,
  ];
  @override
  String get aliasedName => _alias ?? actualTableName;
  @override
  String get actualTableName => $name;
  static const String $name = 'spells';
  @override
  VerificationContext validateIntegrity(
    Insertable<Spell> instance, {
    bool isInserting = false,
  }) {
    final context = VerificationContext();
    final data = instance.toColumns(true);
    if (data.containsKey('spell_i_d')) {
      context.handle(
        _spellIDMeta,
        spellID.isAcceptableOrUnknown(data['spell_i_d']!, _spellIDMeta),
      );
    }
    if (data.containsKey('spell_name')) {
      context.handle(
        _spellNameMeta,
        spellName.isAcceptableOrUnknown(data['spell_name']!, _spellNameMeta),
      );
    } else if (isInserting) {
      context.missing(_spellNameMeta);
    }
    if (data.containsKey('spell_disc')) {
      context.handle(
        _spellDiscMeta,
        spellDisc.isAcceptableOrUnknown(data['spell_disc']!, _spellDiscMeta),
      );
    } else if (isInserting) {
      context.missing(_spellDiscMeta);
    }
    if (data.containsKey('components')) {
      context.handle(
        _componentsMeta,
        components.isAcceptableOrUnknown(data['components']!, _componentsMeta),
      );
    } else if (isInserting) {
      context.missing(_componentsMeta);
    }
    if (data.containsKey('casting_time')) {
      context.handle(
        _castingTimeMeta,
        castingTime.isAcceptableOrUnknown(
          data['casting_time']!,
          _castingTimeMeta,
        ),
      );
    } else if (isInserting) {
      context.missing(_castingTimeMeta);
    }
    if (data.containsKey('spell_level')) {
      context.handle(
        _spellLevelMeta,
        spellLevel.isAcceptableOrUnknown(data['spell_level']!, _spellLevelMeta),
      );
    } else if (isInserting) {
      context.missing(_spellLevelMeta);
    }
    if (data.containsKey('spell_school')) {
      context.handle(
        _spellSchoolMeta,
        spellSchool.isAcceptableOrUnknown(
          data['spell_school']!,
          _spellSchoolMeta,
        ),
      );
    } else if (isInserting) {
      context.missing(_spellSchoolMeta);
    }
    if (data.containsKey('range')) {
      context.handle(
        _rangeMeta,
        range.isAcceptableOrUnknown(data['range']!, _rangeMeta),
      );
    } else if (isInserting) {
      context.missing(_rangeMeta);
    }
    if (data.containsKey('duration')) {
      context.handle(
        _durationMeta,
        duration.isAcceptableOrUnknown(data['duration']!, _durationMeta),
      );
    } else if (isInserting) {
      context.missing(_durationMeta);
    }
    if (data.containsKey('srd_index')) {
      context.handle(
        _srdIndexMeta,
        srdIndex.isAcceptableOrUnknown(data['srd_index']!, _srdIndexMeta),
      );
    }
    return context;
  }

  @override
  Set<GeneratedColumn> get $primaryKey => {spellID};
  @override
  Spell map(Map<String, dynamic> data, {String? tablePrefix}) {
    final effectivePrefix = tablePrefix != null ? '$tablePrefix.' : '';
    return Spell(
      spellID: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}spell_i_d'],
      )!,
      spellName: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}spell_name'],
      )!,
      spellDisc: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}spell_disc'],
      )!,
      components: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}components'],
      )!,
      castingTime: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}casting_time'],
      )!,
      spellLevel: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}spell_level'],
      )!,
      spellSchool: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}spell_school'],
      )!,
      range: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}range'],
      )!,
      duration: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}duration'],
      )!,
      srdIndex: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}srd_index'],
      ),
    );
  }

  @override
  $SpellsTable createAlias(String alias) {
    return $SpellsTable(attachedDatabase, alias);
  }
}

class Spell extends DataClass implements Insertable<Spell> {
  final int spellID;
  final String spellName;
  final String spellDisc;
  final String components;
  final String castingTime;
  final int spellLevel;
  final String spellSchool;
  final int range;
  final String duration;
  final String? srdIndex;
  const Spell({
    required this.spellID,
    required this.spellName,
    required this.spellDisc,
    required this.components,
    required this.castingTime,
    required this.spellLevel,
    required this.spellSchool,
    required this.range,
    required this.duration,
    this.srdIndex,
  });
  @override
  Map<String, Expression> toColumns(bool nullToAbsent) {
    final map = <String, Expression>{};
    map['spell_i_d'] = Variable<int>(spellID);
    map['spell_name'] = Variable<String>(spellName);
    map['spell_disc'] = Variable<String>(spellDisc);
    map['components'] = Variable<String>(components);
    map['casting_time'] = Variable<String>(castingTime);
    map['spell_level'] = Variable<int>(spellLevel);
    map['spell_school'] = Variable<String>(spellSchool);
    map['range'] = Variable<int>(range);
    map['duration'] = Variable<String>(duration);
    if (!nullToAbsent || srdIndex != null) {
      map['srd_index'] = Variable<String>(srdIndex);
    }
    return map;
  }

  SpellsCompanion toCompanion(bool nullToAbsent) {
    return SpellsCompanion(
      spellID: Value(spellID),
      spellName: Value(spellName),
      spellDisc: Value(spellDisc),
      components: Value(components),
      castingTime: Value(castingTime),
      spellLevel: Value(spellLevel),
      spellSchool: Value(spellSchool),
      range: Value(range),
      duration: Value(duration),
      srdIndex: srdIndex == null && nullToAbsent
          ? const Value.absent()
          : Value(srdIndex),
    );
  }

  factory Spell.fromJson(
    Map<String, dynamic> json, {
    ValueSerializer? serializer,
  }) {
    serializer ??= driftRuntimeOptions.defaultSerializer;
    return Spell(
      spellID: serializer.fromJson<int>(json['spellID']),
      spellName: serializer.fromJson<String>(json['spellName']),
      spellDisc: serializer.fromJson<String>(json['spellDisc']),
      components: serializer.fromJson<String>(json['components']),
      castingTime: serializer.fromJson<String>(json['castingTime']),
      spellLevel: serializer.fromJson<int>(json['spellLevel']),
      spellSchool: serializer.fromJson<String>(json['spellSchool']),
      range: serializer.fromJson<int>(json['range']),
      duration: serializer.fromJson<String>(json['duration']),
      srdIndex: serializer.fromJson<String?>(json['srdIndex']),
    );
  }
  @override
  Map<String, dynamic> toJson({ValueSerializer? serializer}) {
    serializer ??= driftRuntimeOptions.defaultSerializer;
    return <String, dynamic>{
      'spellID': serializer.toJson<int>(spellID),
      'spellName': serializer.toJson<String>(spellName),
      'spellDisc': serializer.toJson<String>(spellDisc),
      'components': serializer.toJson<String>(components),
      'castingTime': serializer.toJson<String>(castingTime),
      'spellLevel': serializer.toJson<int>(spellLevel),
      'spellSchool': serializer.toJson<String>(spellSchool),
      'range': serializer.toJson<int>(range),
      'duration': serializer.toJson<String>(duration),
      'srdIndex': serializer.toJson<String?>(srdIndex),
    };
  }

  Spell copyWith({
    int? spellID,
    String? spellName,
    String? spellDisc,
    String? components,
    String? castingTime,
    int? spellLevel,
    String? spellSchool,
    int? range,
    String? duration,
    Value<String?> srdIndex = const Value.absent(),
  }) => Spell(
    spellID: spellID ?? this.spellID,
    spellName: spellName ?? this.spellName,
    spellDisc: spellDisc ?? this.spellDisc,
    components: components ?? this.components,
    castingTime: castingTime ?? this.castingTime,
    spellLevel: spellLevel ?? this.spellLevel,
    spellSchool: spellSchool ?? this.spellSchool,
    range: range ?? this.range,
    duration: duration ?? this.duration,
    srdIndex: srdIndex.present ? srdIndex.value : this.srdIndex,
  );
  Spell copyWithCompanion(SpellsCompanion data) {
    return Spell(
      spellID: data.spellID.present ? data.spellID.value : this.spellID,
      spellName: data.spellName.present ? data.spellName.value : this.spellName,
      spellDisc: data.spellDisc.present ? data.spellDisc.value : this.spellDisc,
      components: data.components.present
          ? data.components.value
          : this.components,
      castingTime: data.castingTime.present
          ? data.castingTime.value
          : this.castingTime,
      spellLevel: data.spellLevel.present
          ? data.spellLevel.value
          : this.spellLevel,
      spellSchool: data.spellSchool.present
          ? data.spellSchool.value
          : this.spellSchool,
      range: data.range.present ? data.range.value : this.range,
      duration: data.duration.present ? data.duration.value : this.duration,
      srdIndex: data.srdIndex.present ? data.srdIndex.value : this.srdIndex,
    );
  }

  @override
  String toString() {
    return (StringBuffer('Spell(')
          ..write('spellID: $spellID, ')
          ..write('spellName: $spellName, ')
          ..write('spellDisc: $spellDisc, ')
          ..write('components: $components, ')
          ..write('castingTime: $castingTime, ')
          ..write('spellLevel: $spellLevel, ')
          ..write('spellSchool: $spellSchool, ')
          ..write('range: $range, ')
          ..write('duration: $duration, ')
          ..write('srdIndex: $srdIndex')
          ..write(')'))
        .toString();
  }

  @override
  int get hashCode => Object.hash(
    spellID,
    spellName,
    spellDisc,
    components,
    castingTime,
    spellLevel,
    spellSchool,
    range,
    duration,
    srdIndex,
  );
  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      (other is Spell &&
          other.spellID == this.spellID &&
          other.spellName == this.spellName &&
          other.spellDisc == this.spellDisc &&
          other.components == this.components &&
          other.castingTime == this.castingTime &&
          other.spellLevel == this.spellLevel &&
          other.spellSchool == this.spellSchool &&
          other.range == this.range &&
          other.duration == this.duration &&
          other.srdIndex == this.srdIndex);
}

class SpellsCompanion extends UpdateCompanion<Spell> {
  final Value<int> spellID;
  final Value<String> spellName;
  final Value<String> spellDisc;
  final Value<String> components;
  final Value<String> castingTime;
  final Value<int> spellLevel;
  final Value<String> spellSchool;
  final Value<int> range;
  final Value<String> duration;
  final Value<String?> srdIndex;
  const SpellsCompanion({
    this.spellID = const Value.absent(),
    this.spellName = const Value.absent(),
    this.spellDisc = const Value.absent(),
    this.components = const Value.absent(),
    this.castingTime = const Value.absent(),
    this.spellLevel = const Value.absent(),
    this.spellSchool = const Value.absent(),
    this.range = const Value.absent(),
    this.duration = const Value.absent(),
    this.srdIndex = const Value.absent(),
  });
  SpellsCompanion.insert({
    this.spellID = const Value.absent(),
    required String spellName,
    required String spellDisc,
    required String components,
    required String castingTime,
    required int spellLevel,
    required String spellSchool,
    required int range,
    required String duration,
    this.srdIndex = const Value.absent(),
  }) : spellName = Value(spellName),
       spellDisc = Value(spellDisc),
       components = Value(components),
       castingTime = Value(castingTime),
       spellLevel = Value(spellLevel),
       spellSchool = Value(spellSchool),
       range = Value(range),
       duration = Value(duration);
  static Insertable<Spell> custom({
    Expression<int>? spellID,
    Expression<String>? spellName,
    Expression<String>? spellDisc,
    Expression<String>? components,
    Expression<String>? castingTime,
    Expression<int>? spellLevel,
    Expression<String>? spellSchool,
    Expression<int>? range,
    Expression<String>? duration,
    Expression<String>? srdIndex,
  }) {
    return RawValuesInsertable({
      if (spellID != null) 'spell_i_d': spellID,
      if (spellName != null) 'spell_name': spellName,
      if (spellDisc != null) 'spell_disc': spellDisc,
      if (components != null) 'components': components,
      if (castingTime != null) 'casting_time': castingTime,
      if (spellLevel != null) 'spell_level': spellLevel,
      if (spellSchool != null) 'spell_school': spellSchool,
      if (range != null) 'range': range,
      if (duration != null) 'duration': duration,
      if (srdIndex != null) 'srd_index': srdIndex,
    });
  }

  SpellsCompanion copyWith({
    Value<int>? spellID,
    Value<String>? spellName,
    Value<String>? spellDisc,
    Value<String>? components,
    Value<String>? castingTime,
    Value<int>? spellLevel,
    Value<String>? spellSchool,
    Value<int>? range,
    Value<String>? duration,
    Value<String?>? srdIndex,
  }) {
    return SpellsCompanion(
      spellID: spellID ?? this.spellID,
      spellName: spellName ?? this.spellName,
      spellDisc: spellDisc ?? this.spellDisc,
      components: components ?? this.components,
      castingTime: castingTime ?? this.castingTime,
      spellLevel: spellLevel ?? this.spellLevel,
      spellSchool: spellSchool ?? this.spellSchool,
      range: range ?? this.range,
      duration: duration ?? this.duration,
      srdIndex: srdIndex ?? this.srdIndex,
    );
  }

  @override
  Map<String, Expression> toColumns(bool nullToAbsent) {
    final map = <String, Expression>{};
    if (spellID.present) {
      map['spell_i_d'] = Variable<int>(spellID.value);
    }
    if (spellName.present) {
      map['spell_name'] = Variable<String>(spellName.value);
    }
    if (spellDisc.present) {
      map['spell_disc'] = Variable<String>(spellDisc.value);
    }
    if (components.present) {
      map['components'] = Variable<String>(components.value);
    }
    if (castingTime.present) {
      map['casting_time'] = Variable<String>(castingTime.value);
    }
    if (spellLevel.present) {
      map['spell_level'] = Variable<int>(spellLevel.value);
    }
    if (spellSchool.present) {
      map['spell_school'] = Variable<String>(spellSchool.value);
    }
    if (range.present) {
      map['range'] = Variable<int>(range.value);
    }
    if (duration.present) {
      map['duration'] = Variable<String>(duration.value);
    }
    if (srdIndex.present) {
      map['srd_index'] = Variable<String>(srdIndex.value);
    }
    return map;
  }

  @override
  String toString() {
    return (StringBuffer('SpellsCompanion(')
          ..write('spellID: $spellID, ')
          ..write('spellName: $spellName, ')
          ..write('spellDisc: $spellDisc, ')
          ..write('components: $components, ')
          ..write('castingTime: $castingTime, ')
          ..write('spellLevel: $spellLevel, ')
          ..write('spellSchool: $spellSchool, ')
          ..write('range: $range, ')
          ..write('duration: $duration, ')
          ..write('srdIndex: $srdIndex')
          ..write(')'))
        .toString();
  }
}

class $ItemsTable extends Items with TableInfo<$ItemsTable, Item> {
  @override
  final GeneratedDatabase attachedDatabase;
  final String? _alias;
  $ItemsTable(this.attachedDatabase, [this._alias]);
  static const VerificationMeta _itemIDMeta = const VerificationMeta('itemID');
  @override
  late final GeneratedColumn<int> itemID = GeneratedColumn<int>(
    'item_i_d',
    aliasedName,
    false,
    hasAutoIncrement: true,
    type: DriftSqlType.int,
    requiredDuringInsert: false,
    defaultConstraints: GeneratedColumn.constraintIsAlways(
      'PRIMARY KEY AUTOINCREMENT',
    ),
  );
  static const VerificationMeta _itemNameMeta = const VerificationMeta(
    'itemName',
  );
  @override
  late final GeneratedColumn<String> itemName = GeneratedColumn<String>(
    'item_name',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _itemDescriptionMeta = const VerificationMeta(
    'itemDescription',
  );
  @override
  late final GeneratedColumn<String> itemDescription = GeneratedColumn<String>(
    'item_description',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _itemCatMeta = const VerificationMeta(
    'itemCat',
  );
  @override
  late final GeneratedColumn<int> itemCat = GeneratedColumn<int>(
    'item_cat',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _srdIndexMeta = const VerificationMeta(
    'srdIndex',
  );
  @override
  late final GeneratedColumn<String> srdIndex = GeneratedColumn<String>(
    'srd_index',
    aliasedName,
    true,
    type: DriftSqlType.string,
    requiredDuringInsert: false,
  );
  static const VerificationMeta _wearableMeta = const VerificationMeta(
    'wearable',
  );
  @override
  late final GeneratedColumn<bool> wearable = GeneratedColumn<bool>(
    'wearable',
    aliasedName,
    false,
    type: DriftSqlType.bool,
    requiredDuringInsert: true,
    defaultConstraints: GeneratedColumn.constraintIsAlways(
      'CHECK ("wearable" IN (0, 1))',
    ),
  );
  static const VerificationMeta _equippedMeta = const VerificationMeta(
    'equipped',
  );
  @override
  late final GeneratedColumn<bool> equipped = GeneratedColumn<bool>(
    'equipped',
    aliasedName,
    false,
    type: DriftSqlType.bool,
    requiredDuringInsert: true,
    defaultConstraints: GeneratedColumn.constraintIsAlways(
      'CHECK ("equipped" IN (0, 1))',
    ),
  );
  static const VerificationMeta _priceMeta = const VerificationMeta('price');
  @override
  late final GeneratedColumn<int> price = GeneratedColumn<int>(
    'price',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _priceTypeMeta = const VerificationMeta(
    'priceType',
  );
  @override
  late final GeneratedColumn<String> priceType = GeneratedColumn<String>(
    'price_type',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _weightMeta = const VerificationMeta('weight');
  @override
  late final GeneratedColumn<int> weight = GeneratedColumn<int>(
    'weight',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: true,
  );
  @override
  List<GeneratedColumn> get $columns => [
    itemID,
    itemName,
    itemDescription,
    itemCat,
    srdIndex,
    wearable,
    equipped,
    price,
    priceType,
    weight,
  ];
  @override
  String get aliasedName => _alias ?? actualTableName;
  @override
  String get actualTableName => $name;
  static const String $name = 'items';
  @override
  VerificationContext validateIntegrity(
    Insertable<Item> instance, {
    bool isInserting = false,
  }) {
    final context = VerificationContext();
    final data = instance.toColumns(true);
    if (data.containsKey('item_i_d')) {
      context.handle(
        _itemIDMeta,
        itemID.isAcceptableOrUnknown(data['item_i_d']!, _itemIDMeta),
      );
    }
    if (data.containsKey('item_name')) {
      context.handle(
        _itemNameMeta,
        itemName.isAcceptableOrUnknown(data['item_name']!, _itemNameMeta),
      );
    } else if (isInserting) {
      context.missing(_itemNameMeta);
    }
    if (data.containsKey('item_description')) {
      context.handle(
        _itemDescriptionMeta,
        itemDescription.isAcceptableOrUnknown(
          data['item_description']!,
          _itemDescriptionMeta,
        ),
      );
    } else if (isInserting) {
      context.missing(_itemDescriptionMeta);
    }
    if (data.containsKey('item_cat')) {
      context.handle(
        _itemCatMeta,
        itemCat.isAcceptableOrUnknown(data['item_cat']!, _itemCatMeta),
      );
    } else if (isInserting) {
      context.missing(_itemCatMeta);
    }
    if (data.containsKey('srd_index')) {
      context.handle(
        _srdIndexMeta,
        srdIndex.isAcceptableOrUnknown(data['srd_index']!, _srdIndexMeta),
      );
    }
    if (data.containsKey('wearable')) {
      context.handle(
        _wearableMeta,
        wearable.isAcceptableOrUnknown(data['wearable']!, _wearableMeta),
      );
    } else if (isInserting) {
      context.missing(_wearableMeta);
    }
    if (data.containsKey('equipped')) {
      context.handle(
        _equippedMeta,
        equipped.isAcceptableOrUnknown(data['equipped']!, _equippedMeta),
      );
    } else if (isInserting) {
      context.missing(_equippedMeta);
    }
    if (data.containsKey('price')) {
      context.handle(
        _priceMeta,
        price.isAcceptableOrUnknown(data['price']!, _priceMeta),
      );
    } else if (isInserting) {
      context.missing(_priceMeta);
    }
    if (data.containsKey('price_type')) {
      context.handle(
        _priceTypeMeta,
        priceType.isAcceptableOrUnknown(data['price_type']!, _priceTypeMeta),
      );
    } else if (isInserting) {
      context.missing(_priceTypeMeta);
    }
    if (data.containsKey('weight')) {
      context.handle(
        _weightMeta,
        weight.isAcceptableOrUnknown(data['weight']!, _weightMeta),
      );
    } else if (isInserting) {
      context.missing(_weightMeta);
    }
    return context;
  }

  @override
  Set<GeneratedColumn> get $primaryKey => {itemID};
  @override
  Item map(Map<String, dynamic> data, {String? tablePrefix}) {
    final effectivePrefix = tablePrefix != null ? '$tablePrefix.' : '';
    return Item(
      itemID: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}item_i_d'],
      )!,
      itemName: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}item_name'],
      )!,
      itemDescription: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}item_description'],
      )!,
      itemCat: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}item_cat'],
      )!,
      srdIndex: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}srd_index'],
      ),
      wearable: attachedDatabase.typeMapping.read(
        DriftSqlType.bool,
        data['${effectivePrefix}wearable'],
      )!,
      equipped: attachedDatabase.typeMapping.read(
        DriftSqlType.bool,
        data['${effectivePrefix}equipped'],
      )!,
      price: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}price'],
      )!,
      priceType: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}price_type'],
      )!,
      weight: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}weight'],
      )!,
    );
  }

  @override
  $ItemsTable createAlias(String alias) {
    return $ItemsTable(attachedDatabase, alias);
  }
}

class Item extends DataClass implements Insertable<Item> {
  final int itemID;
  final String itemName;
  final String itemDescription;
  final int itemCat;
  final String? srdIndex;
  final bool wearable;
  final bool equipped;
  final int price;
  final String priceType;
  final int weight;
  const Item({
    required this.itemID,
    required this.itemName,
    required this.itemDescription,
    required this.itemCat,
    this.srdIndex,
    required this.wearable,
    required this.equipped,
    required this.price,
    required this.priceType,
    required this.weight,
  });
  @override
  Map<String, Expression> toColumns(bool nullToAbsent) {
    final map = <String, Expression>{};
    map['item_i_d'] = Variable<int>(itemID);
    map['item_name'] = Variable<String>(itemName);
    map['item_description'] = Variable<String>(itemDescription);
    map['item_cat'] = Variable<int>(itemCat);
    if (!nullToAbsent || srdIndex != null) {
      map['srd_index'] = Variable<String>(srdIndex);
    }
    map['wearable'] = Variable<bool>(wearable);
    map['equipped'] = Variable<bool>(equipped);
    map['price'] = Variable<int>(price);
    map['price_type'] = Variable<String>(priceType);
    map['weight'] = Variable<int>(weight);
    return map;
  }

  ItemsCompanion toCompanion(bool nullToAbsent) {
    return ItemsCompanion(
      itemID: Value(itemID),
      itemName: Value(itemName),
      itemDescription: Value(itemDescription),
      itemCat: Value(itemCat),
      srdIndex: srdIndex == null && nullToAbsent
          ? const Value.absent()
          : Value(srdIndex),
      wearable: Value(wearable),
      equipped: Value(equipped),
      price: Value(price),
      priceType: Value(priceType),
      weight: Value(weight),
    );
  }

  factory Item.fromJson(
    Map<String, dynamic> json, {
    ValueSerializer? serializer,
  }) {
    serializer ??= driftRuntimeOptions.defaultSerializer;
    return Item(
      itemID: serializer.fromJson<int>(json['itemID']),
      itemName: serializer.fromJson<String>(json['itemName']),
      itemDescription: serializer.fromJson<String>(json['itemDescription']),
      itemCat: serializer.fromJson<int>(json['itemCat']),
      srdIndex: serializer.fromJson<String?>(json['srdIndex']),
      wearable: serializer.fromJson<bool>(json['wearable']),
      equipped: serializer.fromJson<bool>(json['equipped']),
      price: serializer.fromJson<int>(json['price']),
      priceType: serializer.fromJson<String>(json['priceType']),
      weight: serializer.fromJson<int>(json['weight']),
    );
  }
  @override
  Map<String, dynamic> toJson({ValueSerializer? serializer}) {
    serializer ??= driftRuntimeOptions.defaultSerializer;
    return <String, dynamic>{
      'itemID': serializer.toJson<int>(itemID),
      'itemName': serializer.toJson<String>(itemName),
      'itemDescription': serializer.toJson<String>(itemDescription),
      'itemCat': serializer.toJson<int>(itemCat),
      'srdIndex': serializer.toJson<String?>(srdIndex),
      'wearable': serializer.toJson<bool>(wearable),
      'equipped': serializer.toJson<bool>(equipped),
      'price': serializer.toJson<int>(price),
      'priceType': serializer.toJson<String>(priceType),
      'weight': serializer.toJson<int>(weight),
    };
  }

  Item copyWith({
    int? itemID,
    String? itemName,
    String? itemDescription,
    int? itemCat,
    Value<String?> srdIndex = const Value.absent(),
    bool? wearable,
    bool? equipped,
    int? price,
    String? priceType,
    int? weight,
  }) => Item(
    itemID: itemID ?? this.itemID,
    itemName: itemName ?? this.itemName,
    itemDescription: itemDescription ?? this.itemDescription,
    itemCat: itemCat ?? this.itemCat,
    srdIndex: srdIndex.present ? srdIndex.value : this.srdIndex,
    wearable: wearable ?? this.wearable,
    equipped: equipped ?? this.equipped,
    price: price ?? this.price,
    priceType: priceType ?? this.priceType,
    weight: weight ?? this.weight,
  );
  Item copyWithCompanion(ItemsCompanion data) {
    return Item(
      itemID: data.itemID.present ? data.itemID.value : this.itemID,
      itemName: data.itemName.present ? data.itemName.value : this.itemName,
      itemDescription: data.itemDescription.present
          ? data.itemDescription.value
          : this.itemDescription,
      itemCat: data.itemCat.present ? data.itemCat.value : this.itemCat,
      srdIndex: data.srdIndex.present ? data.srdIndex.value : this.srdIndex,
      wearable: data.wearable.present ? data.wearable.value : this.wearable,
      equipped: data.equipped.present ? data.equipped.value : this.equipped,
      price: data.price.present ? data.price.value : this.price,
      priceType: data.priceType.present ? data.priceType.value : this.priceType,
      weight: data.weight.present ? data.weight.value : this.weight,
    );
  }

  @override
  String toString() {
    return (StringBuffer('Item(')
          ..write('itemID: $itemID, ')
          ..write('itemName: $itemName, ')
          ..write('itemDescription: $itemDescription, ')
          ..write('itemCat: $itemCat, ')
          ..write('srdIndex: $srdIndex, ')
          ..write('wearable: $wearable, ')
          ..write('equipped: $equipped, ')
          ..write('price: $price, ')
          ..write('priceType: $priceType, ')
          ..write('weight: $weight')
          ..write(')'))
        .toString();
  }

  @override
  int get hashCode => Object.hash(
    itemID,
    itemName,
    itemDescription,
    itemCat,
    srdIndex,
    wearable,
    equipped,
    price,
    priceType,
    weight,
  );
  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      (other is Item &&
          other.itemID == this.itemID &&
          other.itemName == this.itemName &&
          other.itemDescription == this.itemDescription &&
          other.itemCat == this.itemCat &&
          other.srdIndex == this.srdIndex &&
          other.wearable == this.wearable &&
          other.equipped == this.equipped &&
          other.price == this.price &&
          other.priceType == this.priceType &&
          other.weight == this.weight);
}

class ItemsCompanion extends UpdateCompanion<Item> {
  final Value<int> itemID;
  final Value<String> itemName;
  final Value<String> itemDescription;
  final Value<int> itemCat;
  final Value<String?> srdIndex;
  final Value<bool> wearable;
  final Value<bool> equipped;
  final Value<int> price;
  final Value<String> priceType;
  final Value<int> weight;
  const ItemsCompanion({
    this.itemID = const Value.absent(),
    this.itemName = const Value.absent(),
    this.itemDescription = const Value.absent(),
    this.itemCat = const Value.absent(),
    this.srdIndex = const Value.absent(),
    this.wearable = const Value.absent(),
    this.equipped = const Value.absent(),
    this.price = const Value.absent(),
    this.priceType = const Value.absent(),
    this.weight = const Value.absent(),
  });
  ItemsCompanion.insert({
    this.itemID = const Value.absent(),
    required String itemName,
    required String itemDescription,
    required int itemCat,
    this.srdIndex = const Value.absent(),
    required bool wearable,
    required bool equipped,
    required int price,
    required String priceType,
    required int weight,
  }) : itemName = Value(itemName),
       itemDescription = Value(itemDescription),
       itemCat = Value(itemCat),
       wearable = Value(wearable),
       equipped = Value(equipped),
       price = Value(price),
       priceType = Value(priceType),
       weight = Value(weight);
  static Insertable<Item> custom({
    Expression<int>? itemID,
    Expression<String>? itemName,
    Expression<String>? itemDescription,
    Expression<int>? itemCat,
    Expression<String>? srdIndex,
    Expression<bool>? wearable,
    Expression<bool>? equipped,
    Expression<int>? price,
    Expression<String>? priceType,
    Expression<int>? weight,
  }) {
    return RawValuesInsertable({
      if (itemID != null) 'item_i_d': itemID,
      if (itemName != null) 'item_name': itemName,
      if (itemDescription != null) 'item_description': itemDescription,
      if (itemCat != null) 'item_cat': itemCat,
      if (srdIndex != null) 'srd_index': srdIndex,
      if (wearable != null) 'wearable': wearable,
      if (equipped != null) 'equipped': equipped,
      if (price != null) 'price': price,
      if (priceType != null) 'price_type': priceType,
      if (weight != null) 'weight': weight,
    });
  }

  ItemsCompanion copyWith({
    Value<int>? itemID,
    Value<String>? itemName,
    Value<String>? itemDescription,
    Value<int>? itemCat,
    Value<String?>? srdIndex,
    Value<bool>? wearable,
    Value<bool>? equipped,
    Value<int>? price,
    Value<String>? priceType,
    Value<int>? weight,
  }) {
    return ItemsCompanion(
      itemID: itemID ?? this.itemID,
      itemName: itemName ?? this.itemName,
      itemDescription: itemDescription ?? this.itemDescription,
      itemCat: itemCat ?? this.itemCat,
      srdIndex: srdIndex ?? this.srdIndex,
      wearable: wearable ?? this.wearable,
      equipped: equipped ?? this.equipped,
      price: price ?? this.price,
      priceType: priceType ?? this.priceType,
      weight: weight ?? this.weight,
    );
  }

  @override
  Map<String, Expression> toColumns(bool nullToAbsent) {
    final map = <String, Expression>{};
    if (itemID.present) {
      map['item_i_d'] = Variable<int>(itemID.value);
    }
    if (itemName.present) {
      map['item_name'] = Variable<String>(itemName.value);
    }
    if (itemDescription.present) {
      map['item_description'] = Variable<String>(itemDescription.value);
    }
    if (itemCat.present) {
      map['item_cat'] = Variable<int>(itemCat.value);
    }
    if (srdIndex.present) {
      map['srd_index'] = Variable<String>(srdIndex.value);
    }
    if (wearable.present) {
      map['wearable'] = Variable<bool>(wearable.value);
    }
    if (equipped.present) {
      map['equipped'] = Variable<bool>(equipped.value);
    }
    if (price.present) {
      map['price'] = Variable<int>(price.value);
    }
    if (priceType.present) {
      map['price_type'] = Variable<String>(priceType.value);
    }
    if (weight.present) {
      map['weight'] = Variable<int>(weight.value);
    }
    return map;
  }

  @override
  String toString() {
    return (StringBuffer('ItemsCompanion(')
          ..write('itemID: $itemID, ')
          ..write('itemName: $itemName, ')
          ..write('itemDescription: $itemDescription, ')
          ..write('itemCat: $itemCat, ')
          ..write('srdIndex: $srdIndex, ')
          ..write('wearable: $wearable, ')
          ..write('equipped: $equipped, ')
          ..write('price: $price, ')
          ..write('priceType: $priceType, ')
          ..write('weight: $weight')
          ..write(')'))
        .toString();
  }
}

class $NotesTable extends Notes with TableInfo<$NotesTable, Note> {
  @override
  final GeneratedDatabase attachedDatabase;
  final String? _alias;
  $NotesTable(this.attachedDatabase, [this._alias]);
  static const VerificationMeta _noteIDMeta = const VerificationMeta('noteID');
  @override
  late final GeneratedColumn<int> noteID = GeneratedColumn<int>(
    'note_i_d',
    aliasedName,
    false,
    hasAutoIncrement: true,
    type: DriftSqlType.int,
    requiredDuringInsert: false,
    defaultConstraints: GeneratedColumn.constraintIsAlways(
      'PRIMARY KEY AUTOINCREMENT',
    ),
  );
  static const VerificationMeta _charIDMeta = const VerificationMeta('charID');
  @override
  late final GeneratedColumn<int> charID = GeneratedColumn<int>(
    'char_i_d',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _noteTitleMeta = const VerificationMeta(
    'noteTitle',
  );
  @override
  late final GeneratedColumn<String> noteTitle = GeneratedColumn<String>(
    'note_title',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _noteDescMeta = const VerificationMeta(
    'noteDesc',
  );
  @override
  late final GeneratedColumn<String> noteDesc = GeneratedColumn<String>(
    'note_desc',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _modifiedMeta = const VerificationMeta(
    'modified',
  );
  @override
  late final GeneratedColumn<DateTime> modified = GeneratedColumn<DateTime>(
    'modified',
    aliasedName,
    false,
    type: DriftSqlType.dateTime,
    requiredDuringInsert: false,
    defaultValue: currentDateAndTime,
  );
  @override
  List<GeneratedColumn> get $columns => [
    noteID,
    charID,
    noteTitle,
    noteDesc,
    modified,
  ];
  @override
  String get aliasedName => _alias ?? actualTableName;
  @override
  String get actualTableName => $name;
  static const String $name = 'notes';
  @override
  VerificationContext validateIntegrity(
    Insertable<Note> instance, {
    bool isInserting = false,
  }) {
    final context = VerificationContext();
    final data = instance.toColumns(true);
    if (data.containsKey('note_i_d')) {
      context.handle(
        _noteIDMeta,
        noteID.isAcceptableOrUnknown(data['note_i_d']!, _noteIDMeta),
      );
    }
    if (data.containsKey('char_i_d')) {
      context.handle(
        _charIDMeta,
        charID.isAcceptableOrUnknown(data['char_i_d']!, _charIDMeta),
      );
    } else if (isInserting) {
      context.missing(_charIDMeta);
    }
    if (data.containsKey('note_title')) {
      context.handle(
        _noteTitleMeta,
        noteTitle.isAcceptableOrUnknown(data['note_title']!, _noteTitleMeta),
      );
    } else if (isInserting) {
      context.missing(_noteTitleMeta);
    }
    if (data.containsKey('note_desc')) {
      context.handle(
        _noteDescMeta,
        noteDesc.isAcceptableOrUnknown(data['note_desc']!, _noteDescMeta),
      );
    } else if (isInserting) {
      context.missing(_noteDescMeta);
    }
    if (data.containsKey('modified')) {
      context.handle(
        _modifiedMeta,
        modified.isAcceptableOrUnknown(data['modified']!, _modifiedMeta),
      );
    }
    return context;
  }

  @override
  Set<GeneratedColumn> get $primaryKey => {noteID};
  @override
  Note map(Map<String, dynamic> data, {String? tablePrefix}) {
    final effectivePrefix = tablePrefix != null ? '$tablePrefix.' : '';
    return Note(
      noteID: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}note_i_d'],
      )!,
      charID: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}char_i_d'],
      )!,
      noteTitle: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}note_title'],
      )!,
      noteDesc: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}note_desc'],
      )!,
      modified: attachedDatabase.typeMapping.read(
        DriftSqlType.dateTime,
        data['${effectivePrefix}modified'],
      )!,
    );
  }

  @override
  $NotesTable createAlias(String alias) {
    return $NotesTable(attachedDatabase, alias);
  }
}

class Note extends DataClass implements Insertable<Note> {
  final int noteID;
  final int charID;
  final String noteTitle;
  final String noteDesc;
  final DateTime modified;
  const Note({
    required this.noteID,
    required this.charID,
    required this.noteTitle,
    required this.noteDesc,
    required this.modified,
  });
  @override
  Map<String, Expression> toColumns(bool nullToAbsent) {
    final map = <String, Expression>{};
    map['note_i_d'] = Variable<int>(noteID);
    map['char_i_d'] = Variable<int>(charID);
    map['note_title'] = Variable<String>(noteTitle);
    map['note_desc'] = Variable<String>(noteDesc);
    map['modified'] = Variable<DateTime>(modified);
    return map;
  }

  NotesCompanion toCompanion(bool nullToAbsent) {
    return NotesCompanion(
      noteID: Value(noteID),
      charID: Value(charID),
      noteTitle: Value(noteTitle),
      noteDesc: Value(noteDesc),
      modified: Value(modified),
    );
  }

  factory Note.fromJson(
    Map<String, dynamic> json, {
    ValueSerializer? serializer,
  }) {
    serializer ??= driftRuntimeOptions.defaultSerializer;
    return Note(
      noteID: serializer.fromJson<int>(json['noteID']),
      charID: serializer.fromJson<int>(json['charID']),
      noteTitle: serializer.fromJson<String>(json['noteTitle']),
      noteDesc: serializer.fromJson<String>(json['noteDesc']),
      modified: serializer.fromJson<DateTime>(json['modified']),
    );
  }
  @override
  Map<String, dynamic> toJson({ValueSerializer? serializer}) {
    serializer ??= driftRuntimeOptions.defaultSerializer;
    return <String, dynamic>{
      'noteID': serializer.toJson<int>(noteID),
      'charID': serializer.toJson<int>(charID),
      'noteTitle': serializer.toJson<String>(noteTitle),
      'noteDesc': serializer.toJson<String>(noteDesc),
      'modified': serializer.toJson<DateTime>(modified),
    };
  }

  Note copyWith({
    int? noteID,
    int? charID,
    String? noteTitle,
    String? noteDesc,
    DateTime? modified,
  }) => Note(
    noteID: noteID ?? this.noteID,
    charID: charID ?? this.charID,
    noteTitle: noteTitle ?? this.noteTitle,
    noteDesc: noteDesc ?? this.noteDesc,
    modified: modified ?? this.modified,
  );
  Note copyWithCompanion(NotesCompanion data) {
    return Note(
      noteID: data.noteID.present ? data.noteID.value : this.noteID,
      charID: data.charID.present ? data.charID.value : this.charID,
      noteTitle: data.noteTitle.present ? data.noteTitle.value : this.noteTitle,
      noteDesc: data.noteDesc.present ? data.noteDesc.value : this.noteDesc,
      modified: data.modified.present ? data.modified.value : this.modified,
    );
  }

  @override
  String toString() {
    return (StringBuffer('Note(')
          ..write('noteID: $noteID, ')
          ..write('charID: $charID, ')
          ..write('noteTitle: $noteTitle, ')
          ..write('noteDesc: $noteDesc, ')
          ..write('modified: $modified')
          ..write(')'))
        .toString();
  }

  @override
  int get hashCode =>
      Object.hash(noteID, charID, noteTitle, noteDesc, modified);
  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      (other is Note &&
          other.noteID == this.noteID &&
          other.charID == this.charID &&
          other.noteTitle == this.noteTitle &&
          other.noteDesc == this.noteDesc &&
          other.modified == this.modified);
}

class NotesCompanion extends UpdateCompanion<Note> {
  final Value<int> noteID;
  final Value<int> charID;
  final Value<String> noteTitle;
  final Value<String> noteDesc;
  final Value<DateTime> modified;
  const NotesCompanion({
    this.noteID = const Value.absent(),
    this.charID = const Value.absent(),
    this.noteTitle = const Value.absent(),
    this.noteDesc = const Value.absent(),
    this.modified = const Value.absent(),
  });
  NotesCompanion.insert({
    this.noteID = const Value.absent(),
    required int charID,
    required String noteTitle,
    required String noteDesc,
    this.modified = const Value.absent(),
  }) : charID = Value(charID),
       noteTitle = Value(noteTitle),
       noteDesc = Value(noteDesc);
  static Insertable<Note> custom({
    Expression<int>? noteID,
    Expression<int>? charID,
    Expression<String>? noteTitle,
    Expression<String>? noteDesc,
    Expression<DateTime>? modified,
  }) {
    return RawValuesInsertable({
      if (noteID != null) 'note_i_d': noteID,
      if (charID != null) 'char_i_d': charID,
      if (noteTitle != null) 'note_title': noteTitle,
      if (noteDesc != null) 'note_desc': noteDesc,
      if (modified != null) 'modified': modified,
    });
  }

  NotesCompanion copyWith({
    Value<int>? noteID,
    Value<int>? charID,
    Value<String>? noteTitle,
    Value<String>? noteDesc,
    Value<DateTime>? modified,
  }) {
    return NotesCompanion(
      noteID: noteID ?? this.noteID,
      charID: charID ?? this.charID,
      noteTitle: noteTitle ?? this.noteTitle,
      noteDesc: noteDesc ?? this.noteDesc,
      modified: modified ?? this.modified,
    );
  }

  @override
  Map<String, Expression> toColumns(bool nullToAbsent) {
    final map = <String, Expression>{};
    if (noteID.present) {
      map['note_i_d'] = Variable<int>(noteID.value);
    }
    if (charID.present) {
      map['char_i_d'] = Variable<int>(charID.value);
    }
    if (noteTitle.present) {
      map['note_title'] = Variable<String>(noteTitle.value);
    }
    if (noteDesc.present) {
      map['note_desc'] = Variable<String>(noteDesc.value);
    }
    if (modified.present) {
      map['modified'] = Variable<DateTime>(modified.value);
    }
    return map;
  }

  @override
  String toString() {
    return (StringBuffer('NotesCompanion(')
          ..write('noteID: $noteID, ')
          ..write('charID: $charID, ')
          ..write('noteTitle: $noteTitle, ')
          ..write('noteDesc: $noteDesc, ')
          ..write('modified: $modified')
          ..write(')'))
        .toString();
  }
}

class $WeaponsTable extends Weapons with TableInfo<$WeaponsTable, Weapon> {
  @override
  final GeneratedDatabase attachedDatabase;
  final String? _alias;
  $WeaponsTable(this.attachedDatabase, [this._alias]);
  static const VerificationMeta _itemIDMeta = const VerificationMeta('itemID');
  @override
  late final GeneratedColumn<int> itemID = GeneratedColumn<int>(
    'item_i_d',
    aliasedName,
    false,
    hasAutoIncrement: true,
    type: DriftSqlType.int,
    requiredDuringInsert: false,
    defaultConstraints: GeneratedColumn.constraintIsAlways(
      'PRIMARY KEY AUTOINCREMENT',
    ),
  );
  static const VerificationMeta _itemNameMeta = const VerificationMeta(
    'itemName',
  );
  @override
  late final GeneratedColumn<String> itemName = GeneratedColumn<String>(
    'item_name',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _itemDescriptionMeta = const VerificationMeta(
    'itemDescription',
  );
  @override
  late final GeneratedColumn<String> itemDescription = GeneratedColumn<String>(
    'item_description',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _itemCatMeta = const VerificationMeta(
    'itemCat',
  );
  @override
  late final GeneratedColumn<int> itemCat = GeneratedColumn<int>(
    'item_cat',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _srdIndexMeta = const VerificationMeta(
    'srdIndex',
  );
  @override
  late final GeneratedColumn<String> srdIndex = GeneratedColumn<String>(
    'srd_index',
    aliasedName,
    true,
    type: DriftSqlType.string,
    requiredDuringInsert: false,
  );
  static const VerificationMeta _damageDieSizeMeta = const VerificationMeta(
    'damageDieSize',
  );
  @override
  late final GeneratedColumn<int> damageDieSize = GeneratedColumn<int>(
    'damage_die_size',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _numDiceMeta = const VerificationMeta(
    'numDice',
  );
  @override
  late final GeneratedColumn<int> numDice = GeneratedColumn<int>(
    'num_dice',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _damageTypeMeta = const VerificationMeta(
    'damageType',
  );
  @override
  late final GeneratedColumn<String> damageType = GeneratedColumn<String>(
    'damage_type',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _rangeMeta = const VerificationMeta('range');
  @override
  late final GeneratedColumn<int> range = GeneratedColumn<int>(
    'range',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _shortRangeMeta = const VerificationMeta(
    'shortRange',
  );
  @override
  late final GeneratedColumn<int> shortRange = GeneratedColumn<int>(
    'short_range',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _propertiesMeta = const VerificationMeta(
    'properties',
  );
  @override
  late final GeneratedColumn<String> properties = GeneratedColumn<String>(
    'properties',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _weaponMasteryMeta = const VerificationMeta(
    'weaponMastery',
  );
  @override
  late final GeneratedColumn<String> weaponMastery = GeneratedColumn<String>(
    'weapon_mastery',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  @override
  List<GeneratedColumn> get $columns => [
    itemID,
    itemName,
    itemDescription,
    itemCat,
    srdIndex,
    damageDieSize,
    numDice,
    damageType,
    range,
    shortRange,
    properties,
    weaponMastery,
  ];
  @override
  String get aliasedName => _alias ?? actualTableName;
  @override
  String get actualTableName => $name;
  static const String $name = 'weapons';
  @override
  VerificationContext validateIntegrity(
    Insertable<Weapon> instance, {
    bool isInserting = false,
  }) {
    final context = VerificationContext();
    final data = instance.toColumns(true);
    if (data.containsKey('item_i_d')) {
      context.handle(
        _itemIDMeta,
        itemID.isAcceptableOrUnknown(data['item_i_d']!, _itemIDMeta),
      );
    }
    if (data.containsKey('item_name')) {
      context.handle(
        _itemNameMeta,
        itemName.isAcceptableOrUnknown(data['item_name']!, _itemNameMeta),
      );
    } else if (isInserting) {
      context.missing(_itemNameMeta);
    }
    if (data.containsKey('item_description')) {
      context.handle(
        _itemDescriptionMeta,
        itemDescription.isAcceptableOrUnknown(
          data['item_description']!,
          _itemDescriptionMeta,
        ),
      );
    } else if (isInserting) {
      context.missing(_itemDescriptionMeta);
    }
    if (data.containsKey('item_cat')) {
      context.handle(
        _itemCatMeta,
        itemCat.isAcceptableOrUnknown(data['item_cat']!, _itemCatMeta),
      );
    } else if (isInserting) {
      context.missing(_itemCatMeta);
    }
    if (data.containsKey('srd_index')) {
      context.handle(
        _srdIndexMeta,
        srdIndex.isAcceptableOrUnknown(data['srd_index']!, _srdIndexMeta),
      );
    }
    if (data.containsKey('damage_die_size')) {
      context.handle(
        _damageDieSizeMeta,
        damageDieSize.isAcceptableOrUnknown(
          data['damage_die_size']!,
          _damageDieSizeMeta,
        ),
      );
    } else if (isInserting) {
      context.missing(_damageDieSizeMeta);
    }
    if (data.containsKey('num_dice')) {
      context.handle(
        _numDiceMeta,
        numDice.isAcceptableOrUnknown(data['num_dice']!, _numDiceMeta),
      );
    } else if (isInserting) {
      context.missing(_numDiceMeta);
    }
    if (data.containsKey('damage_type')) {
      context.handle(
        _damageTypeMeta,
        damageType.isAcceptableOrUnknown(data['damage_type']!, _damageTypeMeta),
      );
    } else if (isInserting) {
      context.missing(_damageTypeMeta);
    }
    if (data.containsKey('range')) {
      context.handle(
        _rangeMeta,
        range.isAcceptableOrUnknown(data['range']!, _rangeMeta),
      );
    } else if (isInserting) {
      context.missing(_rangeMeta);
    }
    if (data.containsKey('short_range')) {
      context.handle(
        _shortRangeMeta,
        shortRange.isAcceptableOrUnknown(data['short_range']!, _shortRangeMeta),
      );
    } else if (isInserting) {
      context.missing(_shortRangeMeta);
    }
    if (data.containsKey('properties')) {
      context.handle(
        _propertiesMeta,
        properties.isAcceptableOrUnknown(data['properties']!, _propertiesMeta),
      );
    } else if (isInserting) {
      context.missing(_propertiesMeta);
    }
    if (data.containsKey('weapon_mastery')) {
      context.handle(
        _weaponMasteryMeta,
        weaponMastery.isAcceptableOrUnknown(
          data['weapon_mastery']!,
          _weaponMasteryMeta,
        ),
      );
    } else if (isInserting) {
      context.missing(_weaponMasteryMeta);
    }
    return context;
  }

  @override
  Set<GeneratedColumn> get $primaryKey => {itemID};
  @override
  Weapon map(Map<String, dynamic> data, {String? tablePrefix}) {
    final effectivePrefix = tablePrefix != null ? '$tablePrefix.' : '';
    return Weapon(
      itemID: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}item_i_d'],
      )!,
      itemName: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}item_name'],
      )!,
      itemDescription: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}item_description'],
      )!,
      itemCat: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}item_cat'],
      )!,
      srdIndex: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}srd_index'],
      ),
      damageDieSize: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}damage_die_size'],
      )!,
      numDice: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}num_dice'],
      )!,
      damageType: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}damage_type'],
      )!,
      range: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}range'],
      )!,
      shortRange: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}short_range'],
      )!,
      properties: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}properties'],
      )!,
      weaponMastery: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}weapon_mastery'],
      )!,
    );
  }

  @override
  $WeaponsTable createAlias(String alias) {
    return $WeaponsTable(attachedDatabase, alias);
  }
}

class Weapon extends DataClass implements Insertable<Weapon> {
  final int itemID;
  final String itemName;
  final String itemDescription;
  final int itemCat;
  final String? srdIndex;
  final int damageDieSize;
  final int numDice;
  final String damageType;
  final int range;
  final int shortRange;
  final String properties;
  final String weaponMastery;
  const Weapon({
    required this.itemID,
    required this.itemName,
    required this.itemDescription,
    required this.itemCat,
    this.srdIndex,
    required this.damageDieSize,
    required this.numDice,
    required this.damageType,
    required this.range,
    required this.shortRange,
    required this.properties,
    required this.weaponMastery,
  });
  @override
  Map<String, Expression> toColumns(bool nullToAbsent) {
    final map = <String, Expression>{};
    map['item_i_d'] = Variable<int>(itemID);
    map['item_name'] = Variable<String>(itemName);
    map['item_description'] = Variable<String>(itemDescription);
    map['item_cat'] = Variable<int>(itemCat);
    if (!nullToAbsent || srdIndex != null) {
      map['srd_index'] = Variable<String>(srdIndex);
    }
    map['damage_die_size'] = Variable<int>(damageDieSize);
    map['num_dice'] = Variable<int>(numDice);
    map['damage_type'] = Variable<String>(damageType);
    map['range'] = Variable<int>(range);
    map['short_range'] = Variable<int>(shortRange);
    map['properties'] = Variable<String>(properties);
    map['weapon_mastery'] = Variable<String>(weaponMastery);
    return map;
  }

  WeaponsCompanion toCompanion(bool nullToAbsent) {
    return WeaponsCompanion(
      itemID: Value(itemID),
      itemName: Value(itemName),
      itemDescription: Value(itemDescription),
      itemCat: Value(itemCat),
      srdIndex: srdIndex == null && nullToAbsent
          ? const Value.absent()
          : Value(srdIndex),
      damageDieSize: Value(damageDieSize),
      numDice: Value(numDice),
      damageType: Value(damageType),
      range: Value(range),
      shortRange: Value(shortRange),
      properties: Value(properties),
      weaponMastery: Value(weaponMastery),
    );
  }

  factory Weapon.fromJson(
    Map<String, dynamic> json, {
    ValueSerializer? serializer,
  }) {
    serializer ??= driftRuntimeOptions.defaultSerializer;
    return Weapon(
      itemID: serializer.fromJson<int>(json['itemID']),
      itemName: serializer.fromJson<String>(json['itemName']),
      itemDescription: serializer.fromJson<String>(json['itemDescription']),
      itemCat: serializer.fromJson<int>(json['itemCat']),
      srdIndex: serializer.fromJson<String?>(json['srdIndex']),
      damageDieSize: serializer.fromJson<int>(json['damageDieSize']),
      numDice: serializer.fromJson<int>(json['numDice']),
      damageType: serializer.fromJson<String>(json['damageType']),
      range: serializer.fromJson<int>(json['range']),
      shortRange: serializer.fromJson<int>(json['shortRange']),
      properties: serializer.fromJson<String>(json['properties']),
      weaponMastery: serializer.fromJson<String>(json['weaponMastery']),
    );
  }
  @override
  Map<String, dynamic> toJson({ValueSerializer? serializer}) {
    serializer ??= driftRuntimeOptions.defaultSerializer;
    return <String, dynamic>{
      'itemID': serializer.toJson<int>(itemID),
      'itemName': serializer.toJson<String>(itemName),
      'itemDescription': serializer.toJson<String>(itemDescription),
      'itemCat': serializer.toJson<int>(itemCat),
      'srdIndex': serializer.toJson<String?>(srdIndex),
      'damageDieSize': serializer.toJson<int>(damageDieSize),
      'numDice': serializer.toJson<int>(numDice),
      'damageType': serializer.toJson<String>(damageType),
      'range': serializer.toJson<int>(range),
      'shortRange': serializer.toJson<int>(shortRange),
      'properties': serializer.toJson<String>(properties),
      'weaponMastery': serializer.toJson<String>(weaponMastery),
    };
  }

  Weapon copyWith({
    int? itemID,
    String? itemName,
    String? itemDescription,
    int? itemCat,
    Value<String?> srdIndex = const Value.absent(),
    int? damageDieSize,
    int? numDice,
    String? damageType,
    int? range,
    int? shortRange,
    String? properties,
    String? weaponMastery,
  }) => Weapon(
    itemID: itemID ?? this.itemID,
    itemName: itemName ?? this.itemName,
    itemDescription: itemDescription ?? this.itemDescription,
    itemCat: itemCat ?? this.itemCat,
    srdIndex: srdIndex.present ? srdIndex.value : this.srdIndex,
    damageDieSize: damageDieSize ?? this.damageDieSize,
    numDice: numDice ?? this.numDice,
    damageType: damageType ?? this.damageType,
    range: range ?? this.range,
    shortRange: shortRange ?? this.shortRange,
    properties: properties ?? this.properties,
    weaponMastery: weaponMastery ?? this.weaponMastery,
  );
  Weapon copyWithCompanion(WeaponsCompanion data) {
    return Weapon(
      itemID: data.itemID.present ? data.itemID.value : this.itemID,
      itemName: data.itemName.present ? data.itemName.value : this.itemName,
      itemDescription: data.itemDescription.present
          ? data.itemDescription.value
          : this.itemDescription,
      itemCat: data.itemCat.present ? data.itemCat.value : this.itemCat,
      srdIndex: data.srdIndex.present ? data.srdIndex.value : this.srdIndex,
      damageDieSize: data.damageDieSize.present
          ? data.damageDieSize.value
          : this.damageDieSize,
      numDice: data.numDice.present ? data.numDice.value : this.numDice,
      damageType: data.damageType.present
          ? data.damageType.value
          : this.damageType,
      range: data.range.present ? data.range.value : this.range,
      shortRange: data.shortRange.present
          ? data.shortRange.value
          : this.shortRange,
      properties: data.properties.present
          ? data.properties.value
          : this.properties,
      weaponMastery: data.weaponMastery.present
          ? data.weaponMastery.value
          : this.weaponMastery,
    );
  }

  @override
  String toString() {
    return (StringBuffer('Weapon(')
          ..write('itemID: $itemID, ')
          ..write('itemName: $itemName, ')
          ..write('itemDescription: $itemDescription, ')
          ..write('itemCat: $itemCat, ')
          ..write('srdIndex: $srdIndex, ')
          ..write('damageDieSize: $damageDieSize, ')
          ..write('numDice: $numDice, ')
          ..write('damageType: $damageType, ')
          ..write('range: $range, ')
          ..write('shortRange: $shortRange, ')
          ..write('properties: $properties, ')
          ..write('weaponMastery: $weaponMastery')
          ..write(')'))
        .toString();
  }

  @override
  int get hashCode => Object.hash(
    itemID,
    itemName,
    itemDescription,
    itemCat,
    srdIndex,
    damageDieSize,
    numDice,
    damageType,
    range,
    shortRange,
    properties,
    weaponMastery,
  );
  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      (other is Weapon &&
          other.itemID == this.itemID &&
          other.itemName == this.itemName &&
          other.itemDescription == this.itemDescription &&
          other.itemCat == this.itemCat &&
          other.srdIndex == this.srdIndex &&
          other.damageDieSize == this.damageDieSize &&
          other.numDice == this.numDice &&
          other.damageType == this.damageType &&
          other.range == this.range &&
          other.shortRange == this.shortRange &&
          other.properties == this.properties &&
          other.weaponMastery == this.weaponMastery);
}

class WeaponsCompanion extends UpdateCompanion<Weapon> {
  final Value<int> itemID;
  final Value<String> itemName;
  final Value<String> itemDescription;
  final Value<int> itemCat;
  final Value<String?> srdIndex;
  final Value<int> damageDieSize;
  final Value<int> numDice;
  final Value<String> damageType;
  final Value<int> range;
  final Value<int> shortRange;
  final Value<String> properties;
  final Value<String> weaponMastery;
  const WeaponsCompanion({
    this.itemID = const Value.absent(),
    this.itemName = const Value.absent(),
    this.itemDescription = const Value.absent(),
    this.itemCat = const Value.absent(),
    this.srdIndex = const Value.absent(),
    this.damageDieSize = const Value.absent(),
    this.numDice = const Value.absent(),
    this.damageType = const Value.absent(),
    this.range = const Value.absent(),
    this.shortRange = const Value.absent(),
    this.properties = const Value.absent(),
    this.weaponMastery = const Value.absent(),
  });
  WeaponsCompanion.insert({
    this.itemID = const Value.absent(),
    required String itemName,
    required String itemDescription,
    required int itemCat,
    this.srdIndex = const Value.absent(),
    required int damageDieSize,
    required int numDice,
    required String damageType,
    required int range,
    required int shortRange,
    required String properties,
    required String weaponMastery,
  }) : itemName = Value(itemName),
       itemDescription = Value(itemDescription),
       itemCat = Value(itemCat),
       damageDieSize = Value(damageDieSize),
       numDice = Value(numDice),
       damageType = Value(damageType),
       range = Value(range),
       shortRange = Value(shortRange),
       properties = Value(properties),
       weaponMastery = Value(weaponMastery);
  static Insertable<Weapon> custom({
    Expression<int>? itemID,
    Expression<String>? itemName,
    Expression<String>? itemDescription,
    Expression<int>? itemCat,
    Expression<String>? srdIndex,
    Expression<int>? damageDieSize,
    Expression<int>? numDice,
    Expression<String>? damageType,
    Expression<int>? range,
    Expression<int>? shortRange,
    Expression<String>? properties,
    Expression<String>? weaponMastery,
  }) {
    return RawValuesInsertable({
      if (itemID != null) 'item_i_d': itemID,
      if (itemName != null) 'item_name': itemName,
      if (itemDescription != null) 'item_description': itemDescription,
      if (itemCat != null) 'item_cat': itemCat,
      if (srdIndex != null) 'srd_index': srdIndex,
      if (damageDieSize != null) 'damage_die_size': damageDieSize,
      if (numDice != null) 'num_dice': numDice,
      if (damageType != null) 'damage_type': damageType,
      if (range != null) 'range': range,
      if (shortRange != null) 'short_range': shortRange,
      if (properties != null) 'properties': properties,
      if (weaponMastery != null) 'weapon_mastery': weaponMastery,
    });
  }

  WeaponsCompanion copyWith({
    Value<int>? itemID,
    Value<String>? itemName,
    Value<String>? itemDescription,
    Value<int>? itemCat,
    Value<String?>? srdIndex,
    Value<int>? damageDieSize,
    Value<int>? numDice,
    Value<String>? damageType,
    Value<int>? range,
    Value<int>? shortRange,
    Value<String>? properties,
    Value<String>? weaponMastery,
  }) {
    return WeaponsCompanion(
      itemID: itemID ?? this.itemID,
      itemName: itemName ?? this.itemName,
      itemDescription: itemDescription ?? this.itemDescription,
      itemCat: itemCat ?? this.itemCat,
      srdIndex: srdIndex ?? this.srdIndex,
      damageDieSize: damageDieSize ?? this.damageDieSize,
      numDice: numDice ?? this.numDice,
      damageType: damageType ?? this.damageType,
      range: range ?? this.range,
      shortRange: shortRange ?? this.shortRange,
      properties: properties ?? this.properties,
      weaponMastery: weaponMastery ?? this.weaponMastery,
    );
  }

  @override
  Map<String, Expression> toColumns(bool nullToAbsent) {
    final map = <String, Expression>{};
    if (itemID.present) {
      map['item_i_d'] = Variable<int>(itemID.value);
    }
    if (itemName.present) {
      map['item_name'] = Variable<String>(itemName.value);
    }
    if (itemDescription.present) {
      map['item_description'] = Variable<String>(itemDescription.value);
    }
    if (itemCat.present) {
      map['item_cat'] = Variable<int>(itemCat.value);
    }
    if (srdIndex.present) {
      map['srd_index'] = Variable<String>(srdIndex.value);
    }
    if (damageDieSize.present) {
      map['damage_die_size'] = Variable<int>(damageDieSize.value);
    }
    if (numDice.present) {
      map['num_dice'] = Variable<int>(numDice.value);
    }
    if (damageType.present) {
      map['damage_type'] = Variable<String>(damageType.value);
    }
    if (range.present) {
      map['range'] = Variable<int>(range.value);
    }
    if (shortRange.present) {
      map['short_range'] = Variable<int>(shortRange.value);
    }
    if (properties.present) {
      map['properties'] = Variable<String>(properties.value);
    }
    if (weaponMastery.present) {
      map['weapon_mastery'] = Variable<String>(weaponMastery.value);
    }
    return map;
  }

  @override
  String toString() {
    return (StringBuffer('WeaponsCompanion(')
          ..write('itemID: $itemID, ')
          ..write('itemName: $itemName, ')
          ..write('itemDescription: $itemDescription, ')
          ..write('itemCat: $itemCat, ')
          ..write('srdIndex: $srdIndex, ')
          ..write('damageDieSize: $damageDieSize, ')
          ..write('numDice: $numDice, ')
          ..write('damageType: $damageType, ')
          ..write('range: $range, ')
          ..write('shortRange: $shortRange, ')
          ..write('properties: $properties, ')
          ..write('weaponMastery: $weaponMastery')
          ..write(')'))
        .toString();
  }
}

class $ArmorsTable extends Armors with TableInfo<$ArmorsTable, Armor> {
  @override
  final GeneratedDatabase attachedDatabase;
  final String? _alias;
  $ArmorsTable(this.attachedDatabase, [this._alias]);
  static const VerificationMeta _itemIDMeta = const VerificationMeta('itemID');
  @override
  late final GeneratedColumn<int> itemID = GeneratedColumn<int>(
    'item_i_d',
    aliasedName,
    false,
    hasAutoIncrement: true,
    type: DriftSqlType.int,
    requiredDuringInsert: false,
    defaultConstraints: GeneratedColumn.constraintIsAlways(
      'PRIMARY KEY AUTOINCREMENT',
    ),
  );
  static const VerificationMeta _itemNameMeta = const VerificationMeta(
    'itemName',
  );
  @override
  late final GeneratedColumn<String> itemName = GeneratedColumn<String>(
    'item_name',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _itemDescriptionMeta = const VerificationMeta(
    'itemDescription',
  );
  @override
  late final GeneratedColumn<String> itemDescription = GeneratedColumn<String>(
    'item_description',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _itemCatMeta = const VerificationMeta(
    'itemCat',
  );
  @override
  late final GeneratedColumn<int> itemCat = GeneratedColumn<int>(
    'item_cat',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _srdIndexMeta = const VerificationMeta(
    'srdIndex',
  );
  @override
  late final GeneratedColumn<String> srdIndex = GeneratedColumn<String>(
    'srd_index',
    aliasedName,
    true,
    type: DriftSqlType.string,
    requiredDuringInsert: false,
  );
  static const VerificationMeta _nameMeta = const VerificationMeta('name');
  @override
  late final GeneratedColumn<String> name = GeneratedColumn<String>(
    'name',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _descMeta = const VerificationMeta('desc');
  @override
  late final GeneratedColumn<String> desc = GeneratedColumn<String>(
    'desc',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _acMeta = const VerificationMeta('ac');
  @override
  late final GeneratedColumn<int> ac = GeneratedColumn<int>(
    'ac',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _acTypeMeta = const VerificationMeta('acType');
  @override
  late final GeneratedColumn<int> acType = GeneratedColumn<int>(
    'ac_type',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _strReqMeta = const VerificationMeta('strReq');
  @override
  late final GeneratedColumn<int> strReq = GeneratedColumn<int>(
    'str_req',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _stealthMeta = const VerificationMeta(
    'stealth',
  );
  @override
  late final GeneratedColumn<bool> stealth = GeneratedColumn<bool>(
    'stealth',
    aliasedName,
    false,
    type: DriftSqlType.bool,
    requiredDuringInsert: true,
    defaultConstraints: GeneratedColumn.constraintIsAlways(
      'CHECK ("stealth" IN (0, 1))',
    ),
  );
  @override
  List<GeneratedColumn> get $columns => [
    itemID,
    itemName,
    itemDescription,
    itemCat,
    srdIndex,
    name,
    desc,
    ac,
    acType,
    strReq,
    stealth,
  ];
  @override
  String get aliasedName => _alias ?? actualTableName;
  @override
  String get actualTableName => $name;
  static const String $name = 'armors';
  @override
  VerificationContext validateIntegrity(
    Insertable<Armor> instance, {
    bool isInserting = false,
  }) {
    final context = VerificationContext();
    final data = instance.toColumns(true);
    if (data.containsKey('item_i_d')) {
      context.handle(
        _itemIDMeta,
        itemID.isAcceptableOrUnknown(data['item_i_d']!, _itemIDMeta),
      );
    }
    if (data.containsKey('item_name')) {
      context.handle(
        _itemNameMeta,
        itemName.isAcceptableOrUnknown(data['item_name']!, _itemNameMeta),
      );
    } else if (isInserting) {
      context.missing(_itemNameMeta);
    }
    if (data.containsKey('item_description')) {
      context.handle(
        _itemDescriptionMeta,
        itemDescription.isAcceptableOrUnknown(
          data['item_description']!,
          _itemDescriptionMeta,
        ),
      );
    } else if (isInserting) {
      context.missing(_itemDescriptionMeta);
    }
    if (data.containsKey('item_cat')) {
      context.handle(
        _itemCatMeta,
        itemCat.isAcceptableOrUnknown(data['item_cat']!, _itemCatMeta),
      );
    } else if (isInserting) {
      context.missing(_itemCatMeta);
    }
    if (data.containsKey('srd_index')) {
      context.handle(
        _srdIndexMeta,
        srdIndex.isAcceptableOrUnknown(data['srd_index']!, _srdIndexMeta),
      );
    }
    if (data.containsKey('name')) {
      context.handle(
        _nameMeta,
        name.isAcceptableOrUnknown(data['name']!, _nameMeta),
      );
    } else if (isInserting) {
      context.missing(_nameMeta);
    }
    if (data.containsKey('desc')) {
      context.handle(
        _descMeta,
        desc.isAcceptableOrUnknown(data['desc']!, _descMeta),
      );
    } else if (isInserting) {
      context.missing(_descMeta);
    }
    if (data.containsKey('ac')) {
      context.handle(_acMeta, ac.isAcceptableOrUnknown(data['ac']!, _acMeta));
    } else if (isInserting) {
      context.missing(_acMeta);
    }
    if (data.containsKey('ac_type')) {
      context.handle(
        _acTypeMeta,
        acType.isAcceptableOrUnknown(data['ac_type']!, _acTypeMeta),
      );
    } else if (isInserting) {
      context.missing(_acTypeMeta);
    }
    if (data.containsKey('str_req')) {
      context.handle(
        _strReqMeta,
        strReq.isAcceptableOrUnknown(data['str_req']!, _strReqMeta),
      );
    } else if (isInserting) {
      context.missing(_strReqMeta);
    }
    if (data.containsKey('stealth')) {
      context.handle(
        _stealthMeta,
        stealth.isAcceptableOrUnknown(data['stealth']!, _stealthMeta),
      );
    } else if (isInserting) {
      context.missing(_stealthMeta);
    }
    return context;
  }

  @override
  Set<GeneratedColumn> get $primaryKey => {itemID};
  @override
  Armor map(Map<String, dynamic> data, {String? tablePrefix}) {
    final effectivePrefix = tablePrefix != null ? '$tablePrefix.' : '';
    return Armor(
      itemID: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}item_i_d'],
      )!,
      itemName: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}item_name'],
      )!,
      itemDescription: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}item_description'],
      )!,
      itemCat: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}item_cat'],
      )!,
      srdIndex: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}srd_index'],
      ),
      name: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}name'],
      )!,
      desc: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}desc'],
      )!,
      ac: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}ac'],
      )!,
      acType: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}ac_type'],
      )!,
      strReq: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}str_req'],
      )!,
      stealth: attachedDatabase.typeMapping.read(
        DriftSqlType.bool,
        data['${effectivePrefix}stealth'],
      )!,
    );
  }

  @override
  $ArmorsTable createAlias(String alias) {
    return $ArmorsTable(attachedDatabase, alias);
  }
}

class Armor extends DataClass implements Insertable<Armor> {
  final int itemID;
  final String itemName;
  final String itemDescription;
  final int itemCat;
  final String? srdIndex;
  final String name;
  final String desc;
  final int ac;
  final int acType;
  final int strReq;
  final bool stealth;
  const Armor({
    required this.itemID,
    required this.itemName,
    required this.itemDescription,
    required this.itemCat,
    this.srdIndex,
    required this.name,
    required this.desc,
    required this.ac,
    required this.acType,
    required this.strReq,
    required this.stealth,
  });
  @override
  Map<String, Expression> toColumns(bool nullToAbsent) {
    final map = <String, Expression>{};
    map['item_i_d'] = Variable<int>(itemID);
    map['item_name'] = Variable<String>(itemName);
    map['item_description'] = Variable<String>(itemDescription);
    map['item_cat'] = Variable<int>(itemCat);
    if (!nullToAbsent || srdIndex != null) {
      map['srd_index'] = Variable<String>(srdIndex);
    }
    map['name'] = Variable<String>(name);
    map['desc'] = Variable<String>(desc);
    map['ac'] = Variable<int>(ac);
    map['ac_type'] = Variable<int>(acType);
    map['str_req'] = Variable<int>(strReq);
    map['stealth'] = Variable<bool>(stealth);
    return map;
  }

  ArmorsCompanion toCompanion(bool nullToAbsent) {
    return ArmorsCompanion(
      itemID: Value(itemID),
      itemName: Value(itemName),
      itemDescription: Value(itemDescription),
      itemCat: Value(itemCat),
      srdIndex: srdIndex == null && nullToAbsent
          ? const Value.absent()
          : Value(srdIndex),
      name: Value(name),
      desc: Value(desc),
      ac: Value(ac),
      acType: Value(acType),
      strReq: Value(strReq),
      stealth: Value(stealth),
    );
  }

  factory Armor.fromJson(
    Map<String, dynamic> json, {
    ValueSerializer? serializer,
  }) {
    serializer ??= driftRuntimeOptions.defaultSerializer;
    return Armor(
      itemID: serializer.fromJson<int>(json['itemID']),
      itemName: serializer.fromJson<String>(json['itemName']),
      itemDescription: serializer.fromJson<String>(json['itemDescription']),
      itemCat: serializer.fromJson<int>(json['itemCat']),
      srdIndex: serializer.fromJson<String?>(json['srdIndex']),
      name: serializer.fromJson<String>(json['name']),
      desc: serializer.fromJson<String>(json['desc']),
      ac: serializer.fromJson<int>(json['ac']),
      acType: serializer.fromJson<int>(json['acType']),
      strReq: serializer.fromJson<int>(json['strReq']),
      stealth: serializer.fromJson<bool>(json['stealth']),
    );
  }
  @override
  Map<String, dynamic> toJson({ValueSerializer? serializer}) {
    serializer ??= driftRuntimeOptions.defaultSerializer;
    return <String, dynamic>{
      'itemID': serializer.toJson<int>(itemID),
      'itemName': serializer.toJson<String>(itemName),
      'itemDescription': serializer.toJson<String>(itemDescription),
      'itemCat': serializer.toJson<int>(itemCat),
      'srdIndex': serializer.toJson<String?>(srdIndex),
      'name': serializer.toJson<String>(name),
      'desc': serializer.toJson<String>(desc),
      'ac': serializer.toJson<int>(ac),
      'acType': serializer.toJson<int>(acType),
      'strReq': serializer.toJson<int>(strReq),
      'stealth': serializer.toJson<bool>(stealth),
    };
  }

  Armor copyWith({
    int? itemID,
    String? itemName,
    String? itemDescription,
    int? itemCat,
    Value<String?> srdIndex = const Value.absent(),
    String? name,
    String? desc,
    int? ac,
    int? acType,
    int? strReq,
    bool? stealth,
  }) => Armor(
    itemID: itemID ?? this.itemID,
    itemName: itemName ?? this.itemName,
    itemDescription: itemDescription ?? this.itemDescription,
    itemCat: itemCat ?? this.itemCat,
    srdIndex: srdIndex.present ? srdIndex.value : this.srdIndex,
    name: name ?? this.name,
    desc: desc ?? this.desc,
    ac: ac ?? this.ac,
    acType: acType ?? this.acType,
    strReq: strReq ?? this.strReq,
    stealth: stealth ?? this.stealth,
  );
  Armor copyWithCompanion(ArmorsCompanion data) {
    return Armor(
      itemID: data.itemID.present ? data.itemID.value : this.itemID,
      itemName: data.itemName.present ? data.itemName.value : this.itemName,
      itemDescription: data.itemDescription.present
          ? data.itemDescription.value
          : this.itemDescription,
      itemCat: data.itemCat.present ? data.itemCat.value : this.itemCat,
      srdIndex: data.srdIndex.present ? data.srdIndex.value : this.srdIndex,
      name: data.name.present ? data.name.value : this.name,
      desc: data.desc.present ? data.desc.value : this.desc,
      ac: data.ac.present ? data.ac.value : this.ac,
      acType: data.acType.present ? data.acType.value : this.acType,
      strReq: data.strReq.present ? data.strReq.value : this.strReq,
      stealth: data.stealth.present ? data.stealth.value : this.stealth,
    );
  }

  @override
  String toString() {
    return (StringBuffer('Armor(')
          ..write('itemID: $itemID, ')
          ..write('itemName: $itemName, ')
          ..write('itemDescription: $itemDescription, ')
          ..write('itemCat: $itemCat, ')
          ..write('srdIndex: $srdIndex, ')
          ..write('name: $name, ')
          ..write('desc: $desc, ')
          ..write('ac: $ac, ')
          ..write('acType: $acType, ')
          ..write('strReq: $strReq, ')
          ..write('stealth: $stealth')
          ..write(')'))
        .toString();
  }

  @override
  int get hashCode => Object.hash(
    itemID,
    itemName,
    itemDescription,
    itemCat,
    srdIndex,
    name,
    desc,
    ac,
    acType,
    strReq,
    stealth,
  );
  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      (other is Armor &&
          other.itemID == this.itemID &&
          other.itemName == this.itemName &&
          other.itemDescription == this.itemDescription &&
          other.itemCat == this.itemCat &&
          other.srdIndex == this.srdIndex &&
          other.name == this.name &&
          other.desc == this.desc &&
          other.ac == this.ac &&
          other.acType == this.acType &&
          other.strReq == this.strReq &&
          other.stealth == this.stealth);
}

class ArmorsCompanion extends UpdateCompanion<Armor> {
  final Value<int> itemID;
  final Value<String> itemName;
  final Value<String> itemDescription;
  final Value<int> itemCat;
  final Value<String?> srdIndex;
  final Value<String> name;
  final Value<String> desc;
  final Value<int> ac;
  final Value<int> acType;
  final Value<int> strReq;
  final Value<bool> stealth;
  const ArmorsCompanion({
    this.itemID = const Value.absent(),
    this.itemName = const Value.absent(),
    this.itemDescription = const Value.absent(),
    this.itemCat = const Value.absent(),
    this.srdIndex = const Value.absent(),
    this.name = const Value.absent(),
    this.desc = const Value.absent(),
    this.ac = const Value.absent(),
    this.acType = const Value.absent(),
    this.strReq = const Value.absent(),
    this.stealth = const Value.absent(),
  });
  ArmorsCompanion.insert({
    this.itemID = const Value.absent(),
    required String itemName,
    required String itemDescription,
    required int itemCat,
    this.srdIndex = const Value.absent(),
    required String name,
    required String desc,
    required int ac,
    required int acType,
    required int strReq,
    required bool stealth,
  }) : itemName = Value(itemName),
       itemDescription = Value(itemDescription),
       itemCat = Value(itemCat),
       name = Value(name),
       desc = Value(desc),
       ac = Value(ac),
       acType = Value(acType),
       strReq = Value(strReq),
       stealth = Value(stealth);
  static Insertable<Armor> custom({
    Expression<int>? itemID,
    Expression<String>? itemName,
    Expression<String>? itemDescription,
    Expression<int>? itemCat,
    Expression<String>? srdIndex,
    Expression<String>? name,
    Expression<String>? desc,
    Expression<int>? ac,
    Expression<int>? acType,
    Expression<int>? strReq,
    Expression<bool>? stealth,
  }) {
    return RawValuesInsertable({
      if (itemID != null) 'item_i_d': itemID,
      if (itemName != null) 'item_name': itemName,
      if (itemDescription != null) 'item_description': itemDescription,
      if (itemCat != null) 'item_cat': itemCat,
      if (srdIndex != null) 'srd_index': srdIndex,
      if (name != null) 'name': name,
      if (desc != null) 'desc': desc,
      if (ac != null) 'ac': ac,
      if (acType != null) 'ac_type': acType,
      if (strReq != null) 'str_req': strReq,
      if (stealth != null) 'stealth': stealth,
    });
  }

  ArmorsCompanion copyWith({
    Value<int>? itemID,
    Value<String>? itemName,
    Value<String>? itemDescription,
    Value<int>? itemCat,
    Value<String?>? srdIndex,
    Value<String>? name,
    Value<String>? desc,
    Value<int>? ac,
    Value<int>? acType,
    Value<int>? strReq,
    Value<bool>? stealth,
  }) {
    return ArmorsCompanion(
      itemID: itemID ?? this.itemID,
      itemName: itemName ?? this.itemName,
      itemDescription: itemDescription ?? this.itemDescription,
      itemCat: itemCat ?? this.itemCat,
      srdIndex: srdIndex ?? this.srdIndex,
      name: name ?? this.name,
      desc: desc ?? this.desc,
      ac: ac ?? this.ac,
      acType: acType ?? this.acType,
      strReq: strReq ?? this.strReq,
      stealth: stealth ?? this.stealth,
    );
  }

  @override
  Map<String, Expression> toColumns(bool nullToAbsent) {
    final map = <String, Expression>{};
    if (itemID.present) {
      map['item_i_d'] = Variable<int>(itemID.value);
    }
    if (itemName.present) {
      map['item_name'] = Variable<String>(itemName.value);
    }
    if (itemDescription.present) {
      map['item_description'] = Variable<String>(itemDescription.value);
    }
    if (itemCat.present) {
      map['item_cat'] = Variable<int>(itemCat.value);
    }
    if (srdIndex.present) {
      map['srd_index'] = Variable<String>(srdIndex.value);
    }
    if (name.present) {
      map['name'] = Variable<String>(name.value);
    }
    if (desc.present) {
      map['desc'] = Variable<String>(desc.value);
    }
    if (ac.present) {
      map['ac'] = Variable<int>(ac.value);
    }
    if (acType.present) {
      map['ac_type'] = Variable<int>(acType.value);
    }
    if (strReq.present) {
      map['str_req'] = Variable<int>(strReq.value);
    }
    if (stealth.present) {
      map['stealth'] = Variable<bool>(stealth.value);
    }
    return map;
  }

  @override
  String toString() {
    return (StringBuffer('ArmorsCompanion(')
          ..write('itemID: $itemID, ')
          ..write('itemName: $itemName, ')
          ..write('itemDescription: $itemDescription, ')
          ..write('itemCat: $itemCat, ')
          ..write('srdIndex: $srdIndex, ')
          ..write('name: $name, ')
          ..write('desc: $desc, ')
          ..write('ac: $ac, ')
          ..write('acType: $acType, ')
          ..write('strReq: $strReq, ')
          ..write('stealth: $stealth')
          ..write(')'))
        .toString();
  }
}

class $CFeaturesTable extends CFeatures
    with TableInfo<$CFeaturesTable, CFeature> {
  @override
  final GeneratedDatabase attachedDatabase;
  final String? _alias;
  $CFeaturesTable(this.attachedDatabase, [this._alias]);
  static const VerificationMeta _featureIDMeta = const VerificationMeta(
    'featureID',
  );
  @override
  late final GeneratedColumn<int> featureID = GeneratedColumn<int>(
    'feature_i_d',
    aliasedName,
    false,
    hasAutoIncrement: true,
    type: DriftSqlType.int,
    requiredDuringInsert: false,
    defaultConstraints: GeneratedColumn.constraintIsAlways(
      'PRIMARY KEY AUTOINCREMENT',
    ),
  );
  static const VerificationMeta _featureNameMeta = const VerificationMeta(
    'featureName',
  );
  @override
  late final GeneratedColumn<String> featureName = GeneratedColumn<String>(
    'feature_name',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _featureDescMeta = const VerificationMeta(
    'featureDesc',
  );
  @override
  late final GeneratedColumn<String> featureDesc = GeneratedColumn<String>(
    'feature_desc',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _srdIndexMeta = const VerificationMeta(
    'srdIndex',
  );
  @override
  late final GeneratedColumn<String> srdIndex = GeneratedColumn<String>(
    'srd_index',
    aliasedName,
    true,
    type: DriftSqlType.string,
    requiredDuringInsert: false,
  );
  @override
  List<GeneratedColumn> get $columns => [
    featureID,
    featureName,
    featureDesc,
    srdIndex,
  ];
  @override
  String get aliasedName => _alias ?? actualTableName;
  @override
  String get actualTableName => $name;
  static const String $name = 'c_features';
  @override
  VerificationContext validateIntegrity(
    Insertable<CFeature> instance, {
    bool isInserting = false,
  }) {
    final context = VerificationContext();
    final data = instance.toColumns(true);
    if (data.containsKey('feature_i_d')) {
      context.handle(
        _featureIDMeta,
        featureID.isAcceptableOrUnknown(data['feature_i_d']!, _featureIDMeta),
      );
    }
    if (data.containsKey('feature_name')) {
      context.handle(
        _featureNameMeta,
        featureName.isAcceptableOrUnknown(
          data['feature_name']!,
          _featureNameMeta,
        ),
      );
    } else if (isInserting) {
      context.missing(_featureNameMeta);
    }
    if (data.containsKey('feature_desc')) {
      context.handle(
        _featureDescMeta,
        featureDesc.isAcceptableOrUnknown(
          data['feature_desc']!,
          _featureDescMeta,
        ),
      );
    } else if (isInserting) {
      context.missing(_featureDescMeta);
    }
    if (data.containsKey('srd_index')) {
      context.handle(
        _srdIndexMeta,
        srdIndex.isAcceptableOrUnknown(data['srd_index']!, _srdIndexMeta),
      );
    }
    return context;
  }

  @override
  Set<GeneratedColumn> get $primaryKey => {featureID};
  @override
  CFeature map(Map<String, dynamic> data, {String? tablePrefix}) {
    final effectivePrefix = tablePrefix != null ? '$tablePrefix.' : '';
    return CFeature(
      featureID: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}feature_i_d'],
      )!,
      featureName: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}feature_name'],
      )!,
      featureDesc: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}feature_desc'],
      )!,
      srdIndex: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}srd_index'],
      ),
    );
  }

  @override
  $CFeaturesTable createAlias(String alias) {
    return $CFeaturesTable(attachedDatabase, alias);
  }
}

class CFeature extends DataClass implements Insertable<CFeature> {
  final int featureID;
  final String featureName;
  final String featureDesc;
  final String? srdIndex;
  const CFeature({
    required this.featureID,
    required this.featureName,
    required this.featureDesc,
    this.srdIndex,
  });
  @override
  Map<String, Expression> toColumns(bool nullToAbsent) {
    final map = <String, Expression>{};
    map['feature_i_d'] = Variable<int>(featureID);
    map['feature_name'] = Variable<String>(featureName);
    map['feature_desc'] = Variable<String>(featureDesc);
    if (!nullToAbsent || srdIndex != null) {
      map['srd_index'] = Variable<String>(srdIndex);
    }
    return map;
  }

  CFeaturesCompanion toCompanion(bool nullToAbsent) {
    return CFeaturesCompanion(
      featureID: Value(featureID),
      featureName: Value(featureName),
      featureDesc: Value(featureDesc),
      srdIndex: srdIndex == null && nullToAbsent
          ? const Value.absent()
          : Value(srdIndex),
    );
  }

  factory CFeature.fromJson(
    Map<String, dynamic> json, {
    ValueSerializer? serializer,
  }) {
    serializer ??= driftRuntimeOptions.defaultSerializer;
    return CFeature(
      featureID: serializer.fromJson<int>(json['featureID']),
      featureName: serializer.fromJson<String>(json['featureName']),
      featureDesc: serializer.fromJson<String>(json['featureDesc']),
      srdIndex: serializer.fromJson<String?>(json['srdIndex']),
    );
  }
  @override
  Map<String, dynamic> toJson({ValueSerializer? serializer}) {
    serializer ??= driftRuntimeOptions.defaultSerializer;
    return <String, dynamic>{
      'featureID': serializer.toJson<int>(featureID),
      'featureName': serializer.toJson<String>(featureName),
      'featureDesc': serializer.toJson<String>(featureDesc),
      'srdIndex': serializer.toJson<String?>(srdIndex),
    };
  }

  CFeature copyWith({
    int? featureID,
    String? featureName,
    String? featureDesc,
    Value<String?> srdIndex = const Value.absent(),
  }) => CFeature(
    featureID: featureID ?? this.featureID,
    featureName: featureName ?? this.featureName,
    featureDesc: featureDesc ?? this.featureDesc,
    srdIndex: srdIndex.present ? srdIndex.value : this.srdIndex,
  );
  CFeature copyWithCompanion(CFeaturesCompanion data) {
    return CFeature(
      featureID: data.featureID.present ? data.featureID.value : this.featureID,
      featureName: data.featureName.present
          ? data.featureName.value
          : this.featureName,
      featureDesc: data.featureDesc.present
          ? data.featureDesc.value
          : this.featureDesc,
      srdIndex: data.srdIndex.present ? data.srdIndex.value : this.srdIndex,
    );
  }

  @override
  String toString() {
    return (StringBuffer('CFeature(')
          ..write('featureID: $featureID, ')
          ..write('featureName: $featureName, ')
          ..write('featureDesc: $featureDesc, ')
          ..write('srdIndex: $srdIndex')
          ..write(')'))
        .toString();
  }

  @override
  int get hashCode =>
      Object.hash(featureID, featureName, featureDesc, srdIndex);
  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      (other is CFeature &&
          other.featureID == this.featureID &&
          other.featureName == this.featureName &&
          other.featureDesc == this.featureDesc &&
          other.srdIndex == this.srdIndex);
}

class CFeaturesCompanion extends UpdateCompanion<CFeature> {
  final Value<int> featureID;
  final Value<String> featureName;
  final Value<String> featureDesc;
  final Value<String?> srdIndex;
  const CFeaturesCompanion({
    this.featureID = const Value.absent(),
    this.featureName = const Value.absent(),
    this.featureDesc = const Value.absent(),
    this.srdIndex = const Value.absent(),
  });
  CFeaturesCompanion.insert({
    this.featureID = const Value.absent(),
    required String featureName,
    required String featureDesc,
    this.srdIndex = const Value.absent(),
  }) : featureName = Value(featureName),
       featureDesc = Value(featureDesc);
  static Insertable<CFeature> custom({
    Expression<int>? featureID,
    Expression<String>? featureName,
    Expression<String>? featureDesc,
    Expression<String>? srdIndex,
  }) {
    return RawValuesInsertable({
      if (featureID != null) 'feature_i_d': featureID,
      if (featureName != null) 'feature_name': featureName,
      if (featureDesc != null) 'feature_desc': featureDesc,
      if (srdIndex != null) 'srd_index': srdIndex,
    });
  }

  CFeaturesCompanion copyWith({
    Value<int>? featureID,
    Value<String>? featureName,
    Value<String>? featureDesc,
    Value<String?>? srdIndex,
  }) {
    return CFeaturesCompanion(
      featureID: featureID ?? this.featureID,
      featureName: featureName ?? this.featureName,
      featureDesc: featureDesc ?? this.featureDesc,
      srdIndex: srdIndex ?? this.srdIndex,
    );
  }

  @override
  Map<String, Expression> toColumns(bool nullToAbsent) {
    final map = <String, Expression>{};
    if (featureID.present) {
      map['feature_i_d'] = Variable<int>(featureID.value);
    }
    if (featureName.present) {
      map['feature_name'] = Variable<String>(featureName.value);
    }
    if (featureDesc.present) {
      map['feature_desc'] = Variable<String>(featureDesc.value);
    }
    if (srdIndex.present) {
      map['srd_index'] = Variable<String>(srdIndex.value);
    }
    return map;
  }

  @override
  String toString() {
    return (StringBuffer('CFeaturesCompanion(')
          ..write('featureID: $featureID, ')
          ..write('featureName: $featureName, ')
          ..write('featureDesc: $featureDesc, ')
          ..write('srdIndex: $srdIndex')
          ..write(')'))
        .toString();
  }
}

class $DiceRollsTable extends DiceRolls
    with TableInfo<$DiceRollsTable, DiceRoll> {
  @override
  final GeneratedDatabase attachedDatabase;
  final String? _alias;
  $DiceRollsTable(this.attachedDatabase, [this._alias]);
  static const VerificationMeta _rollIDMeta = const VerificationMeta('rollID');
  @override
  late final GeneratedColumn<int> rollID = GeneratedColumn<int>(
    'roll_i_d',
    aliasedName,
    false,
    hasAutoIncrement: true,
    type: DriftSqlType.int,
    requiredDuringInsert: false,
    defaultConstraints: GeneratedColumn.constraintIsAlways(
      'PRIMARY KEY AUTOINCREMENT',
    ),
  );
  static const VerificationMeta _charIDMeta = const VerificationMeta('charID');
  @override
  late final GeneratedColumn<int> charID = GeneratedColumn<int>(
    'char_i_d',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _diceMeta = const VerificationMeta('dice');
  @override
  late final GeneratedColumn<String> dice = GeneratedColumn<String>(
    'dice',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _resultsMeta = const VerificationMeta(
    'results',
  );
  @override
  late final GeneratedColumn<String> results = GeneratedColumn<String>(
    'results',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _modifierMeta = const VerificationMeta(
    'modifier',
  );
  @override
  late final GeneratedColumn<int> modifier = GeneratedColumn<int>(
    'modifier',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: false,
    defaultValue: const Constant(0),
  );
  static const VerificationMeta _totalMeta = const VerificationMeta('total');
  @override
  late final GeneratedColumn<int> total = GeneratedColumn<int>(
    'total',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _rolledAtMeta = const VerificationMeta(
    'rolledAt',
  );
  @override
  late final GeneratedColumn<DateTime> rolledAt = GeneratedColumn<DateTime>(
    'rolled_at',
    aliasedName,
    false,
    type: DriftSqlType.dateTime,
    requiredDuringInsert: false,
    defaultValue: currentDateAndTime,
  );
  @override
  List<GeneratedColumn> get $columns => [
    rollID,
    charID,
    dice,
    results,
    modifier,
    total,
    rolledAt,
  ];
  @override
  String get aliasedName => _alias ?? actualTableName;
  @override
  String get actualTableName => $name;
  static const String $name = 'dice_rolls';
  @override
  VerificationContext validateIntegrity(
    Insertable<DiceRoll> instance, {
    bool isInserting = false,
  }) {
    final context = VerificationContext();
    final data = instance.toColumns(true);
    if (data.containsKey('roll_i_d')) {
      context.handle(
        _rollIDMeta,
        rollID.isAcceptableOrUnknown(data['roll_i_d']!, _rollIDMeta),
      );
    }
    if (data.containsKey('char_i_d')) {
      context.handle(
        _charIDMeta,
        charID.isAcceptableOrUnknown(data['char_i_d']!, _charIDMeta),
      );
    } else if (isInserting) {
      context.missing(_charIDMeta);
    }
    if (data.containsKey('dice')) {
      context.handle(
        _diceMeta,
        dice.isAcceptableOrUnknown(data['dice']!, _diceMeta),
      );
    } else if (isInserting) {
      context.missing(_diceMeta);
    }
    if (data.containsKey('results')) {
      context.handle(
        _resultsMeta,
        results.isAcceptableOrUnknown(data['results']!, _resultsMeta),
      );
    } else if (isInserting) {
      context.missing(_resultsMeta);
    }
    if (data.containsKey('modifier')) {
      context.handle(
        _modifierMeta,
        modifier.isAcceptableOrUnknown(data['modifier']!, _modifierMeta),
      );
    }
    if (data.containsKey('total')) {
      context.handle(
        _totalMeta,
        total.isAcceptableOrUnknown(data['total']!, _totalMeta),
      );
    } else if (isInserting) {
      context.missing(_totalMeta);
    }
    if (data.containsKey('rolled_at')) {
      context.handle(
        _rolledAtMeta,
        rolledAt.isAcceptableOrUnknown(data['rolled_at']!, _rolledAtMeta),
      );
    }
    return context;
  }

  @override
  Set<GeneratedColumn> get $primaryKey => {rollID};
  @override
  DiceRoll map(Map<String, dynamic> data, {String? tablePrefix}) {
    final effectivePrefix = tablePrefix != null ? '$tablePrefix.' : '';
    return DiceRoll(
      rollID: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}roll_i_d'],
      )!,
      charID: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}char_i_d'],
      )!,
      dice: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}dice'],
      )!,
      results: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}results'],
      )!,
      modifier: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}modifier'],
      )!,
      total: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}total'],
      )!,
      rolledAt: attachedDatabase.typeMapping.read(
        DriftSqlType.dateTime,
        data['${effectivePrefix}rolled_at'],
      )!,
    );
  }

  @override
  $DiceRollsTable createAlias(String alias) {
    return $DiceRollsTable(attachedDatabase, alias);
  }
}

class DiceRoll extends DataClass implements Insertable<DiceRoll> {
  final int rollID;
  final int charID;
  final String dice;
  final String results;
  final int modifier;
  final int total;
  final DateTime rolledAt;
  const DiceRoll({
    required this.rollID,
    required this.charID,
    required this.dice,
    required this.results,
    required this.modifier,
    required this.total,
    required this.rolledAt,
  });
  @override
  Map<String, Expression> toColumns(bool nullToAbsent) {
    final map = <String, Expression>{};
    map['roll_i_d'] = Variable<int>(rollID);
    map['char_i_d'] = Variable<int>(charID);
    map['dice'] = Variable<String>(dice);
    map['results'] = Variable<String>(results);
    map['modifier'] = Variable<int>(modifier);
    map['total'] = Variable<int>(total);
    map['rolled_at'] = Variable<DateTime>(rolledAt);
    return map;
  }

  DiceRollsCompanion toCompanion(bool nullToAbsent) {
    return DiceRollsCompanion(
      rollID: Value(rollID),
      charID: Value(charID),
      dice: Value(dice),
      results: Value(results),
      modifier: Value(modifier),
      total: Value(total),
      rolledAt: Value(rolledAt),
    );
  }

  factory DiceRoll.fromJson(
    Map<String, dynamic> json, {
    ValueSerializer? serializer,
  }) {
    serializer ??= driftRuntimeOptions.defaultSerializer;
    return DiceRoll(
      rollID: serializer.fromJson<int>(json['rollID']),
      charID: serializer.fromJson<int>(json['charID']),
      dice: serializer.fromJson<String>(json['dice']),
      results: serializer.fromJson<String>(json['results']),
      modifier: serializer.fromJson<int>(json['modifier']),
      total: serializer.fromJson<int>(json['total']),
      rolledAt: serializer.fromJson<DateTime>(json['rolledAt']),
    );
  }
  @override
  Map<String, dynamic> toJson({ValueSerializer? serializer}) {
    serializer ??= driftRuntimeOptions.defaultSerializer;
    return <String, dynamic>{
      'rollID': serializer.toJson<int>(rollID),
      'charID': serializer.toJson<int>(charID),
      'dice': serializer.toJson<String>(dice),
      'results': serializer.toJson<String>(results),
      'modifier': serializer.toJson<int>(modifier),
      'total': serializer.toJson<int>(total),
      'rolledAt': serializer.toJson<DateTime>(rolledAt),
    };
  }

  DiceRoll copyWith({
    int? rollID,
    int? charID,
    String? dice,
    String? results,
    int? modifier,
    int? total,
    DateTime? rolledAt,
  }) => DiceRoll(
    rollID: rollID ?? this.rollID,
    charID: charID ?? this.charID,
    dice: dice ?? this.dice,
    results: results ?? this.results,
    modifier: modifier ?? this.modifier,
    total: total ?? this.total,
    rolledAt: rolledAt ?? this.rolledAt,
  );
  DiceRoll copyWithCompanion(DiceRollsCompanion data) {
    return DiceRoll(
      rollID: data.rollID.present ? data.rollID.value : this.rollID,
      charID: data.charID.present ? data.charID.value : this.charID,
      dice: data.dice.present ? data.dice.value : this.dice,
      results: data.results.present ? data.results.value : this.results,
      modifier: data.modifier.present ? data.modifier.value : this.modifier,
      total: data.total.present ? data.total.value : this.total,
      rolledAt: data.rolledAt.present ? data.rolledAt.value : this.rolledAt,
    );
  }

  @override
  String toString() {
    return (StringBuffer('DiceRoll(')
          ..write('rollID: $rollID, ')
          ..write('charID: $charID, ')
          ..write('dice: $dice, ')
          ..write('results: $results, ')
          ..write('modifier: $modifier, ')
          ..write('total: $total, ')
          ..write('rolledAt: $rolledAt')
          ..write(')'))
        .toString();
  }

  @override
  int get hashCode =>
      Object.hash(rollID, charID, dice, results, modifier, total, rolledAt);
  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      (other is DiceRoll &&
          other.rollID == this.rollID &&
          other.charID == this.charID &&
          other.dice == this.dice &&
          other.results == this.results &&
          other.modifier == this.modifier &&
          other.total == this.total &&
          other.rolledAt == this.rolledAt);
}

class DiceRollsCompanion extends UpdateCompanion<DiceRoll> {
  final Value<int> rollID;
  final Value<int> charID;
  final Value<String> dice;
  final Value<String> results;
  final Value<int> modifier;
  final Value<int> total;
  final Value<DateTime> rolledAt;
  const DiceRollsCompanion({
    this.rollID = const Value.absent(),
    this.charID = const Value.absent(),
    this.dice = const Value.absent(),
    this.results = const Value.absent(),
    this.modifier = const Value.absent(),
    this.total = const Value.absent(),
    this.rolledAt = const Value.absent(),
  });
  DiceRollsCompanion.insert({
    this.rollID = const Value.absent(),
    required int charID,
    required String dice,
    required String results,
    this.modifier = const Value.absent(),
    required int total,
    this.rolledAt = const Value.absent(),
  }) : charID = Value(charID),
       dice = Value(dice),
       results = Value(results),
       total = Value(total);
  static Insertable<DiceRoll> custom({
    Expression<int>? rollID,
    Expression<int>? charID,
    Expression<String>? dice,
    Expression<String>? results,
    Expression<int>? modifier,
    Expression<int>? total,
    Expression<DateTime>? rolledAt,
  }) {
    return RawValuesInsertable({
      if (rollID != null) 'roll_i_d': rollID,
      if (charID != null) 'char_i_d': charID,
      if (dice != null) 'dice': dice,
      if (results != null) 'results': results,
      if (modifier != null) 'modifier': modifier,
      if (total != null) 'total': total,
      if (rolledAt != null) 'rolled_at': rolledAt,
    });
  }

  DiceRollsCompanion copyWith({
    Value<int>? rollID,
    Value<int>? charID,
    Value<String>? dice,
    Value<String>? results,
    Value<int>? modifier,
    Value<int>? total,
    Value<DateTime>? rolledAt,
  }) {
    return DiceRollsCompanion(
      rollID: rollID ?? this.rollID,
      charID: charID ?? this.charID,
      dice: dice ?? this.dice,
      results: results ?? this.results,
      modifier: modifier ?? this.modifier,
      total: total ?? this.total,
      rolledAt: rolledAt ?? this.rolledAt,
    );
  }

  @override
  Map<String, Expression> toColumns(bool nullToAbsent) {
    final map = <String, Expression>{};
    if (rollID.present) {
      map['roll_i_d'] = Variable<int>(rollID.value);
    }
    if (charID.present) {
      map['char_i_d'] = Variable<int>(charID.value);
    }
    if (dice.present) {
      map['dice'] = Variable<String>(dice.value);
    }
    if (results.present) {
      map['results'] = Variable<String>(results.value);
    }
    if (modifier.present) {
      map['modifier'] = Variable<int>(modifier.value);
    }
    if (total.present) {
      map['total'] = Variable<int>(total.value);
    }
    if (rolledAt.present) {
      map['rolled_at'] = Variable<DateTime>(rolledAt.value);
    }
    return map;
  }

  @override
  String toString() {
    return (StringBuffer('DiceRollsCompanion(')
          ..write('rollID: $rollID, ')
          ..write('charID: $charID, ')
          ..write('dice: $dice, ')
          ..write('results: $results, ')
          ..write('modifier: $modifier, ')
          ..write('total: $total, ')
          ..write('rolledAt: $rolledAt')
          ..write(')'))
        .toString();
  }
}

class $SettingsTable extends Settings with TableInfo<$SettingsTable, Setting> {
  @override
  final GeneratedDatabase attachedDatabase;
  final String? _alias;
  $SettingsTable(this.attachedDatabase, [this._alias]);
  static const VerificationMeta _charIDMeta = const VerificationMeta('charID');
  @override
  late final GeneratedColumn<int> charID = GeneratedColumn<int>(
    'char_i_d',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: false,
  );
  static const VerificationMeta _textSizeMeta = const VerificationMeta(
    'textSize',
  );
  @override
  late final GeneratedColumn<int> textSize = GeneratedColumn<int>(
    'text_size',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: false,
    defaultValue: const Constant(100),
  );
  static const VerificationMeta _textColorMeta = const VerificationMeta(
    'textColor',
  );
  @override
  late final GeneratedColumn<int> textColor = GeneratedColumn<int>(
    'text_color',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: false,
    defaultValue: const Constant(0xFFFFFFFF),
  );
  static const VerificationMeta _backgroundMainMeta = const VerificationMeta(
    'backgroundMain',
  );
  @override
  late final GeneratedColumn<int> backgroundMain = GeneratedColumn<int>(
    'background_main',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: false,
    defaultValue: const Constant(0xFF000000),
  );
  static const VerificationMeta _backgroundSecondaryMeta =
      const VerificationMeta('backgroundSecondary');
  @override
  late final GeneratedColumn<int> backgroundSecondary = GeneratedColumn<int>(
    'background_secondary',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: false,
    defaultValue: const Constant(0xFFF44336),
  );
  static const VerificationMeta _dicePlacementMeta = const VerificationMeta(
    'dicePlacement',
  );
  @override
  late final GeneratedColumn<int> dicePlacement = GeneratedColumn<int>(
    'dice_placement',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: false,
    defaultValue: const Constant(1),
  );
  static const VerificationMeta _shakeThresholdMeta = const VerificationMeta(
    'shakeThreshold',
  );
  @override
  late final GeneratedColumn<int> shakeThreshold = GeneratedColumn<int>(
    'shake_threshold',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: false,
    defaultValue: const Constant(6),
  );
  @override
  List<GeneratedColumn> get $columns => [
    charID,
    textSize,
    textColor,
    backgroundMain,
    backgroundSecondary,
    dicePlacement,
    shakeThreshold,
  ];
  @override
  String get aliasedName => _alias ?? actualTableName;
  @override
  String get actualTableName => $name;
  static const String $name = 'settings';
  @override
  VerificationContext validateIntegrity(
    Insertable<Setting> instance, {
    bool isInserting = false,
  }) {
    final context = VerificationContext();
    final data = instance.toColumns(true);
    if (data.containsKey('char_i_d')) {
      context.handle(
        _charIDMeta,
        charID.isAcceptableOrUnknown(data['char_i_d']!, _charIDMeta),
      );
    }
    if (data.containsKey('text_size')) {
      context.handle(
        _textSizeMeta,
        textSize.isAcceptableOrUnknown(data['text_size']!, _textSizeMeta),
      );
    }
    if (data.containsKey('text_color')) {
      context.handle(
        _textColorMeta,
        textColor.isAcceptableOrUnknown(data['text_color']!, _textColorMeta),
      );
    }
    if (data.containsKey('background_main')) {
      context.handle(
        _backgroundMainMeta,
        backgroundMain.isAcceptableOrUnknown(
          data['background_main']!,
          _backgroundMainMeta,
        ),
      );
    }
    if (data.containsKey('background_secondary')) {
      context.handle(
        _backgroundSecondaryMeta,
        backgroundSecondary.isAcceptableOrUnknown(
          data['background_secondary']!,
          _backgroundSecondaryMeta,
        ),
      );
    }
    if (data.containsKey('dice_placement')) {
      context.handle(
        _dicePlacementMeta,
        dicePlacement.isAcceptableOrUnknown(
          data['dice_placement']!,
          _dicePlacementMeta,
        ),
      );
    }
    if (data.containsKey('shake_threshold')) {
      context.handle(
        _shakeThresholdMeta,
        shakeThreshold.isAcceptableOrUnknown(
          data['shake_threshold']!,
          _shakeThresholdMeta,
        ),
      );
    }
    return context;
  }

  @override
  Set<GeneratedColumn> get $primaryKey => {charID};
  @override
  Setting map(Map<String, dynamic> data, {String? tablePrefix}) {
    final effectivePrefix = tablePrefix != null ? '$tablePrefix.' : '';
    return Setting(
      charID: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}char_i_d'],
      )!,
      textSize: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}text_size'],
      )!,
      textColor: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}text_color'],
      )!,
      backgroundMain: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}background_main'],
      )!,
      backgroundSecondary: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}background_secondary'],
      )!,
      dicePlacement: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}dice_placement'],
      )!,
      shakeThreshold: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}shake_threshold'],
      )!,
    );
  }

  @override
  $SettingsTable createAlias(String alias) {
    return $SettingsTable(attachedDatabase, alias);
  }
}

class Setting extends DataClass implements Insertable<Setting> {
  final int charID;
  final int textSize;
  final int textColor;
  final int backgroundMain;
  final int backgroundSecondary;
  final int dicePlacement;
  final int shakeThreshold;
  const Setting({
    required this.charID,
    required this.textSize,
    required this.textColor,
    required this.backgroundMain,
    required this.backgroundSecondary,
    required this.dicePlacement,
    required this.shakeThreshold,
  });
  @override
  Map<String, Expression> toColumns(bool nullToAbsent) {
    final map = <String, Expression>{};
    map['char_i_d'] = Variable<int>(charID);
    map['text_size'] = Variable<int>(textSize);
    map['text_color'] = Variable<int>(textColor);
    map['background_main'] = Variable<int>(backgroundMain);
    map['background_secondary'] = Variable<int>(backgroundSecondary);
    map['dice_placement'] = Variable<int>(dicePlacement);
    map['shake_threshold'] = Variable<int>(shakeThreshold);
    return map;
  }

  SettingsCompanion toCompanion(bool nullToAbsent) {
    return SettingsCompanion(
      charID: Value(charID),
      textSize: Value(textSize),
      textColor: Value(textColor),
      backgroundMain: Value(backgroundMain),
      backgroundSecondary: Value(backgroundSecondary),
      dicePlacement: Value(dicePlacement),
      shakeThreshold: Value(shakeThreshold),
    );
  }

  factory Setting.fromJson(
    Map<String, dynamic> json, {
    ValueSerializer? serializer,
  }) {
    serializer ??= driftRuntimeOptions.defaultSerializer;
    return Setting(
      charID: serializer.fromJson<int>(json['charID']),
      textSize: serializer.fromJson<int>(json['textSize']),
      textColor: serializer.fromJson<int>(json['textColor']),
      backgroundMain: serializer.fromJson<int>(json['backgroundMain']),
      backgroundSecondary: serializer.fromJson<int>(
        json['backgroundSecondary'],
      ),
      dicePlacement: serializer.fromJson<int>(json['dicePlacement']),
      shakeThreshold: serializer.fromJson<int>(json['shakeThreshold']),
    );
  }
  @override
  Map<String, dynamic> toJson({ValueSerializer? serializer}) {
    serializer ??= driftRuntimeOptions.defaultSerializer;
    return <String, dynamic>{
      'charID': serializer.toJson<int>(charID),
      'textSize': serializer.toJson<int>(textSize),
      'textColor': serializer.toJson<int>(textColor),
      'backgroundMain': serializer.toJson<int>(backgroundMain),
      'backgroundSecondary': serializer.toJson<int>(backgroundSecondary),
      'dicePlacement': serializer.toJson<int>(dicePlacement),
      'shakeThreshold': serializer.toJson<int>(shakeThreshold),
    };
  }

  Setting copyWith({
    int? charID,
    int? textSize,
    int? textColor,
    int? backgroundMain,
    int? backgroundSecondary,
    int? dicePlacement,
    int? shakeThreshold,
  }) => Setting(
    charID: charID ?? this.charID,
    textSize: textSize ?? this.textSize,
    textColor: textColor ?? this.textColor,
    backgroundMain: backgroundMain ?? this.backgroundMain,
    backgroundSecondary: backgroundSecondary ?? this.backgroundSecondary,
    dicePlacement: dicePlacement ?? this.dicePlacement,
    shakeThreshold: shakeThreshold ?? this.shakeThreshold,
  );
  Setting copyWithCompanion(SettingsCompanion data) {
    return Setting(
      charID: data.charID.present ? data.charID.value : this.charID,
      textSize: data.textSize.present ? data.textSize.value : this.textSize,
      textColor: data.textColor.present ? data.textColor.value : this.textColor,
      backgroundMain: data.backgroundMain.present
          ? data.backgroundMain.value
          : this.backgroundMain,
      backgroundSecondary: data.backgroundSecondary.present
          ? data.backgroundSecondary.value
          : this.backgroundSecondary,
      dicePlacement: data.dicePlacement.present
          ? data.dicePlacement.value
          : this.dicePlacement,
      shakeThreshold: data.shakeThreshold.present
          ? data.shakeThreshold.value
          : this.shakeThreshold,
    );
  }

  @override
  String toString() {
    return (StringBuffer('Setting(')
          ..write('charID: $charID, ')
          ..write('textSize: $textSize, ')
          ..write('textColor: $textColor, ')
          ..write('backgroundMain: $backgroundMain, ')
          ..write('backgroundSecondary: $backgroundSecondary, ')
          ..write('dicePlacement: $dicePlacement, ')
          ..write('shakeThreshold: $shakeThreshold')
          ..write(')'))
        .toString();
  }

  @override
  int get hashCode => Object.hash(
    charID,
    textSize,
    textColor,
    backgroundMain,
    backgroundSecondary,
    dicePlacement,
    shakeThreshold,
  );
  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      (other is Setting &&
          other.charID == this.charID &&
          other.textSize == this.textSize &&
          other.textColor == this.textColor &&
          other.backgroundMain == this.backgroundMain &&
          other.backgroundSecondary == this.backgroundSecondary &&
          other.dicePlacement == this.dicePlacement &&
          other.shakeThreshold == this.shakeThreshold);
}

class SettingsCompanion extends UpdateCompanion<Setting> {
  final Value<int> charID;
  final Value<int> textSize;
  final Value<int> textColor;
  final Value<int> backgroundMain;
  final Value<int> backgroundSecondary;
  final Value<int> dicePlacement;
  final Value<int> shakeThreshold;
  const SettingsCompanion({
    this.charID = const Value.absent(),
    this.textSize = const Value.absent(),
    this.textColor = const Value.absent(),
    this.backgroundMain = const Value.absent(),
    this.backgroundSecondary = const Value.absent(),
    this.dicePlacement = const Value.absent(),
    this.shakeThreshold = const Value.absent(),
  });
  SettingsCompanion.insert({
    this.charID = const Value.absent(),
    this.textSize = const Value.absent(),
    this.textColor = const Value.absent(),
    this.backgroundMain = const Value.absent(),
    this.backgroundSecondary = const Value.absent(),
    this.dicePlacement = const Value.absent(),
    this.shakeThreshold = const Value.absent(),
  });
  static Insertable<Setting> custom({
    Expression<int>? charID,
    Expression<int>? textSize,
    Expression<int>? textColor,
    Expression<int>? backgroundMain,
    Expression<int>? backgroundSecondary,
    Expression<int>? dicePlacement,
    Expression<int>? shakeThreshold,
  }) {
    return RawValuesInsertable({
      if (charID != null) 'char_i_d': charID,
      if (textSize != null) 'text_size': textSize,
      if (textColor != null) 'text_color': textColor,
      if (backgroundMain != null) 'background_main': backgroundMain,
      if (backgroundSecondary != null)
        'background_secondary': backgroundSecondary,
      if (dicePlacement != null) 'dice_placement': dicePlacement,
      if (shakeThreshold != null) 'shake_threshold': shakeThreshold,
    });
  }

  SettingsCompanion copyWith({
    Value<int>? charID,
    Value<int>? textSize,
    Value<int>? textColor,
    Value<int>? backgroundMain,
    Value<int>? backgroundSecondary,
    Value<int>? dicePlacement,
    Value<int>? shakeThreshold,
  }) {
    return SettingsCompanion(
      charID: charID ?? this.charID,
      textSize: textSize ?? this.textSize,
      textColor: textColor ?? this.textColor,
      backgroundMain: backgroundMain ?? this.backgroundMain,
      backgroundSecondary: backgroundSecondary ?? this.backgroundSecondary,
      dicePlacement: dicePlacement ?? this.dicePlacement,
      shakeThreshold: shakeThreshold ?? this.shakeThreshold,
    );
  }

  @override
  Map<String, Expression> toColumns(bool nullToAbsent) {
    final map = <String, Expression>{};
    if (charID.present) {
      map['char_i_d'] = Variable<int>(charID.value);
    }
    if (textSize.present) {
      map['text_size'] = Variable<int>(textSize.value);
    }
    if (textColor.present) {
      map['text_color'] = Variable<int>(textColor.value);
    }
    if (backgroundMain.present) {
      map['background_main'] = Variable<int>(backgroundMain.value);
    }
    if (backgroundSecondary.present) {
      map['background_secondary'] = Variable<int>(backgroundSecondary.value);
    }
    if (dicePlacement.present) {
      map['dice_placement'] = Variable<int>(dicePlacement.value);
    }
    if (shakeThreshold.present) {
      map['shake_threshold'] = Variable<int>(shakeThreshold.value);
    }
    return map;
  }

  @override
  String toString() {
    return (StringBuffer('SettingsCompanion(')
          ..write('charID: $charID, ')
          ..write('textSize: $textSize, ')
          ..write('textColor: $textColor, ')
          ..write('backgroundMain: $backgroundMain, ')
          ..write('backgroundSecondary: $backgroundSecondary, ')
          ..write('dicePlacement: $dicePlacement, ')
          ..write('shakeThreshold: $shakeThreshold')
          ..write(')'))
        .toString();
  }
}

class $CharacterSpellsTable extends CharacterSpells
    with TableInfo<$CharacterSpellsTable, CharacterSpell> {
  @override
  final GeneratedDatabase attachedDatabase;
  final String? _alias;
  $CharacterSpellsTable(this.attachedDatabase, [this._alias]);
  static const VerificationMeta _charIDMeta = const VerificationMeta('charID');
  @override
  late final GeneratedColumn<int> charID = GeneratedColumn<int>(
    'char_i_d',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _spellIDMeta = const VerificationMeta(
    'spellID',
  );
  @override
  late final GeneratedColumn<int> spellID = GeneratedColumn<int>(
    'spell_i_d',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: true,
  );
  @override
  List<GeneratedColumn> get $columns => [charID, spellID];
  @override
  String get aliasedName => _alias ?? actualTableName;
  @override
  String get actualTableName => $name;
  static const String $name = 'character_spells';
  @override
  VerificationContext validateIntegrity(
    Insertable<CharacterSpell> instance, {
    bool isInserting = false,
  }) {
    final context = VerificationContext();
    final data = instance.toColumns(true);
    if (data.containsKey('char_i_d')) {
      context.handle(
        _charIDMeta,
        charID.isAcceptableOrUnknown(data['char_i_d']!, _charIDMeta),
      );
    } else if (isInserting) {
      context.missing(_charIDMeta);
    }
    if (data.containsKey('spell_i_d')) {
      context.handle(
        _spellIDMeta,
        spellID.isAcceptableOrUnknown(data['spell_i_d']!, _spellIDMeta),
      );
    } else if (isInserting) {
      context.missing(_spellIDMeta);
    }
    return context;
  }

  @override
  Set<GeneratedColumn> get $primaryKey => {charID, spellID};
  @override
  CharacterSpell map(Map<String, dynamic> data, {String? tablePrefix}) {
    final effectivePrefix = tablePrefix != null ? '$tablePrefix.' : '';
    return CharacterSpell(
      charID: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}char_i_d'],
      )!,
      spellID: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}spell_i_d'],
      )!,
    );
  }

  @override
  $CharacterSpellsTable createAlias(String alias) {
    return $CharacterSpellsTable(attachedDatabase, alias);
  }
}

class CharacterSpell extends DataClass implements Insertable<CharacterSpell> {
  final int charID;
  final int spellID;
  const CharacterSpell({required this.charID, required this.spellID});
  @override
  Map<String, Expression> toColumns(bool nullToAbsent) {
    final map = <String, Expression>{};
    map['char_i_d'] = Variable<int>(charID);
    map['spell_i_d'] = Variable<int>(spellID);
    return map;
  }

  CharacterSpellsCompanion toCompanion(bool nullToAbsent) {
    return CharacterSpellsCompanion(
      charID: Value(charID),
      spellID: Value(spellID),
    );
  }

  factory CharacterSpell.fromJson(
    Map<String, dynamic> json, {
    ValueSerializer? serializer,
  }) {
    serializer ??= driftRuntimeOptions.defaultSerializer;
    return CharacterSpell(
      charID: serializer.fromJson<int>(json['charID']),
      spellID: serializer.fromJson<int>(json['spellID']),
    );
  }
  @override
  Map<String, dynamic> toJson({ValueSerializer? serializer}) {
    serializer ??= driftRuntimeOptions.defaultSerializer;
    return <String, dynamic>{
      'charID': serializer.toJson<int>(charID),
      'spellID': serializer.toJson<int>(spellID),
    };
  }

  CharacterSpell copyWith({int? charID, int? spellID}) => CharacterSpell(
    charID: charID ?? this.charID,
    spellID: spellID ?? this.spellID,
  );
  CharacterSpell copyWithCompanion(CharacterSpellsCompanion data) {
    return CharacterSpell(
      charID: data.charID.present ? data.charID.value : this.charID,
      spellID: data.spellID.present ? data.spellID.value : this.spellID,
    );
  }

  @override
  String toString() {
    return (StringBuffer('CharacterSpell(')
          ..write('charID: $charID, ')
          ..write('spellID: $spellID')
          ..write(')'))
        .toString();
  }

  @override
  int get hashCode => Object.hash(charID, spellID);
  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      (other is CharacterSpell &&
          other.charID == this.charID &&
          other.spellID == this.spellID);
}

class CharacterSpellsCompanion extends UpdateCompanion<CharacterSpell> {
  final Value<int> charID;
  final Value<int> spellID;
  final Value<int> rowid;
  const CharacterSpellsCompanion({
    this.charID = const Value.absent(),
    this.spellID = const Value.absent(),
    this.rowid = const Value.absent(),
  });
  CharacterSpellsCompanion.insert({
    required int charID,
    required int spellID,
    this.rowid = const Value.absent(),
  }) : charID = Value(charID),
       spellID = Value(spellID);
  static Insertable<CharacterSpell> custom({
    Expression<int>? charID,
    Expression<int>? spellID,
    Expression<int>? rowid,
  }) {
    return RawValuesInsertable({
      if (charID != null) 'char_i_d': charID,
      if (spellID != null) 'spell_i_d': spellID,
      if (rowid != null) 'rowid': rowid,
    });
  }

  CharacterSpellsCompanion copyWith({
    Value<int>? charID,
    Value<int>? spellID,
    Value<int>? rowid,
  }) {
    return CharacterSpellsCompanion(
      charID: charID ?? this.charID,
      spellID: spellID ?? this.spellID,
      rowid: rowid ?? this.rowid,
    );
  }

  @override
  Map<String, Expression> toColumns(bool nullToAbsent) {
    final map = <String, Expression>{};
    if (charID.present) {
      map['char_i_d'] = Variable<int>(charID.value);
    }
    if (spellID.present) {
      map['spell_i_d'] = Variable<int>(spellID.value);
    }
    if (rowid.present) {
      map['rowid'] = Variable<int>(rowid.value);
    }
    return map;
  }

  @override
  String toString() {
    return (StringBuffer('CharacterSpellsCompanion(')
          ..write('charID: $charID, ')
          ..write('spellID: $spellID, ')
          ..write('rowid: $rowid')
          ..write(')'))
        .toString();
  }
}

class $CharacterFeaturesTable extends CharacterFeatures
    with TableInfo<$CharacterFeaturesTable, CharacterFeature> {
  @override
  final GeneratedDatabase attachedDatabase;
  final String? _alias;
  $CharacterFeaturesTable(this.attachedDatabase, [this._alias]);
  static const VerificationMeta _charIDMeta = const VerificationMeta('charID');
  @override
  late final GeneratedColumn<int> charID = GeneratedColumn<int>(
    'char_i_d',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _featureIDMeta = const VerificationMeta(
    'featureID',
  );
  @override
  late final GeneratedColumn<int> featureID = GeneratedColumn<int>(
    'feature_i_d',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: true,
  );
  @override
  List<GeneratedColumn> get $columns => [charID, featureID];
  @override
  String get aliasedName => _alias ?? actualTableName;
  @override
  String get actualTableName => $name;
  static const String $name = 'character_features';
  @override
  VerificationContext validateIntegrity(
    Insertable<CharacterFeature> instance, {
    bool isInserting = false,
  }) {
    final context = VerificationContext();
    final data = instance.toColumns(true);
    if (data.containsKey('char_i_d')) {
      context.handle(
        _charIDMeta,
        charID.isAcceptableOrUnknown(data['char_i_d']!, _charIDMeta),
      );
    } else if (isInserting) {
      context.missing(_charIDMeta);
    }
    if (data.containsKey('feature_i_d')) {
      context.handle(
        _featureIDMeta,
        featureID.isAcceptableOrUnknown(data['feature_i_d']!, _featureIDMeta),
      );
    } else if (isInserting) {
      context.missing(_featureIDMeta);
    }
    return context;
  }

  @override
  Set<GeneratedColumn> get $primaryKey => {charID, featureID};
  @override
  CharacterFeature map(Map<String, dynamic> data, {String? tablePrefix}) {
    final effectivePrefix = tablePrefix != null ? '$tablePrefix.' : '';
    return CharacterFeature(
      charID: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}char_i_d'],
      )!,
      featureID: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}feature_i_d'],
      )!,
    );
  }

  @override
  $CharacterFeaturesTable createAlias(String alias) {
    return $CharacterFeaturesTable(attachedDatabase, alias);
  }
}

class CharacterFeature extends DataClass
    implements Insertable<CharacterFeature> {
  final int charID;
  final int featureID;
  const CharacterFeature({required this.charID, required this.featureID});
  @override
  Map<String, Expression> toColumns(bool nullToAbsent) {
    final map = <String, Expression>{};
    map['char_i_d'] = Variable<int>(charID);
    map['feature_i_d'] = Variable<int>(featureID);
    return map;
  }

  CharacterFeaturesCompanion toCompanion(bool nullToAbsent) {
    return CharacterFeaturesCompanion(
      charID: Value(charID),
      featureID: Value(featureID),
    );
  }

  factory CharacterFeature.fromJson(
    Map<String, dynamic> json, {
    ValueSerializer? serializer,
  }) {
    serializer ??= driftRuntimeOptions.defaultSerializer;
    return CharacterFeature(
      charID: serializer.fromJson<int>(json['charID']),
      featureID: serializer.fromJson<int>(json['featureID']),
    );
  }
  @override
  Map<String, dynamic> toJson({ValueSerializer? serializer}) {
    serializer ??= driftRuntimeOptions.defaultSerializer;
    return <String, dynamic>{
      'charID': serializer.toJson<int>(charID),
      'featureID': serializer.toJson<int>(featureID),
    };
  }

  CharacterFeature copyWith({int? charID, int? featureID}) => CharacterFeature(
    charID: charID ?? this.charID,
    featureID: featureID ?? this.featureID,
  );
  CharacterFeature copyWithCompanion(CharacterFeaturesCompanion data) {
    return CharacterFeature(
      charID: data.charID.present ? data.charID.value : this.charID,
      featureID: data.featureID.present ? data.featureID.value : this.featureID,
    );
  }

  @override
  String toString() {
    return (StringBuffer('CharacterFeature(')
          ..write('charID: $charID, ')
          ..write('featureID: $featureID')
          ..write(')'))
        .toString();
  }

  @override
  int get hashCode => Object.hash(charID, featureID);
  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      (other is CharacterFeature &&
          other.charID == this.charID &&
          other.featureID == this.featureID);
}

class CharacterFeaturesCompanion extends UpdateCompanion<CharacterFeature> {
  final Value<int> charID;
  final Value<int> featureID;
  final Value<int> rowid;
  const CharacterFeaturesCompanion({
    this.charID = const Value.absent(),
    this.featureID = const Value.absent(),
    this.rowid = const Value.absent(),
  });
  CharacterFeaturesCompanion.insert({
    required int charID,
    required int featureID,
    this.rowid = const Value.absent(),
  }) : charID = Value(charID),
       featureID = Value(featureID);
  static Insertable<CharacterFeature> custom({
    Expression<int>? charID,
    Expression<int>? featureID,
    Expression<int>? rowid,
  }) {
    return RawValuesInsertable({
      if (charID != null) 'char_i_d': charID,
      if (featureID != null) 'feature_i_d': featureID,
      if (rowid != null) 'rowid': rowid,
    });
  }

  CharacterFeaturesCompanion copyWith({
    Value<int>? charID,
    Value<int>? featureID,
    Value<int>? rowid,
  }) {
    return CharacterFeaturesCompanion(
      charID: charID ?? this.charID,
      featureID: featureID ?? this.featureID,
      rowid: rowid ?? this.rowid,
    );
  }

  @override
  Map<String, Expression> toColumns(bool nullToAbsent) {
    final map = <String, Expression>{};
    if (charID.present) {
      map['char_i_d'] = Variable<int>(charID.value);
    }
    if (featureID.present) {
      map['feature_i_d'] = Variable<int>(featureID.value);
    }
    if (rowid.present) {
      map['rowid'] = Variable<int>(rowid.value);
    }
    return map;
  }

  @override
  String toString() {
    return (StringBuffer('CharacterFeaturesCompanion(')
          ..write('charID: $charID, ')
          ..write('featureID: $featureID, ')
          ..write('rowid: $rowid')
          ..write(')'))
        .toString();
  }
}

class $SpellSlotsTable extends SpellSlots
    with TableInfo<$SpellSlotsTable, SpellSlot> {
  @override
  final GeneratedDatabase attachedDatabase;
  final String? _alias;
  $SpellSlotsTable(this.attachedDatabase, [this._alias]);
  static const VerificationMeta _charIDMeta = const VerificationMeta('charID');
  @override
  late final GeneratedColumn<int> charID = GeneratedColumn<int>(
    'char_i_d',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: false,
  );
  static const VerificationMeta _maxSlotsMeta = const VerificationMeta(
    'maxSlots',
  );
  @override
  late final GeneratedColumn<String> maxSlots = GeneratedColumn<String>(
    'max_slots',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: false,
    defaultValue: const Constant('0,0,0,0,0,0,0,0,0'),
  );
  static const VerificationMeta _currentSlotsMeta = const VerificationMeta(
    'currentSlots',
  );
  @override
  late final GeneratedColumn<String> currentSlots = GeneratedColumn<String>(
    'current_slots',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: false,
    defaultValue: const Constant('0,0,0,0,0,0,0,0,0'),
  );
  @override
  List<GeneratedColumn> get $columns => [charID, maxSlots, currentSlots];
  @override
  String get aliasedName => _alias ?? actualTableName;
  @override
  String get actualTableName => $name;
  static const String $name = 'spell_slots';
  @override
  VerificationContext validateIntegrity(
    Insertable<SpellSlot> instance, {
    bool isInserting = false,
  }) {
    final context = VerificationContext();
    final data = instance.toColumns(true);
    if (data.containsKey('char_i_d')) {
      context.handle(
        _charIDMeta,
        charID.isAcceptableOrUnknown(data['char_i_d']!, _charIDMeta),
      );
    }
    if (data.containsKey('max_slots')) {
      context.handle(
        _maxSlotsMeta,
        maxSlots.isAcceptableOrUnknown(data['max_slots']!, _maxSlotsMeta),
      );
    }
    if (data.containsKey('current_slots')) {
      context.handle(
        _currentSlotsMeta,
        currentSlots.isAcceptableOrUnknown(
          data['current_slots']!,
          _currentSlotsMeta,
        ),
      );
    }
    return context;
  }

  @override
  Set<GeneratedColumn> get $primaryKey => {charID};
  @override
  SpellSlot map(Map<String, dynamic> data, {String? tablePrefix}) {
    final effectivePrefix = tablePrefix != null ? '$tablePrefix.' : '';
    return SpellSlot(
      charID: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}char_i_d'],
      )!,
      maxSlots: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}max_slots'],
      )!,
      currentSlots: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}current_slots'],
      )!,
    );
  }

  @override
  $SpellSlotsTable createAlias(String alias) {
    return $SpellSlotsTable(attachedDatabase, alias);
  }
}

class SpellSlot extends DataClass implements Insertable<SpellSlot> {
  final int charID;
  final String maxSlots;
  final String currentSlots;
  const SpellSlot({
    required this.charID,
    required this.maxSlots,
    required this.currentSlots,
  });
  @override
  Map<String, Expression> toColumns(bool nullToAbsent) {
    final map = <String, Expression>{};
    map['char_i_d'] = Variable<int>(charID);
    map['max_slots'] = Variable<String>(maxSlots);
    map['current_slots'] = Variable<String>(currentSlots);
    return map;
  }

  SpellSlotsCompanion toCompanion(bool nullToAbsent) {
    return SpellSlotsCompanion(
      charID: Value(charID),
      maxSlots: Value(maxSlots),
      currentSlots: Value(currentSlots),
    );
  }

  factory SpellSlot.fromJson(
    Map<String, dynamic> json, {
    ValueSerializer? serializer,
  }) {
    serializer ??= driftRuntimeOptions.defaultSerializer;
    return SpellSlot(
      charID: serializer.fromJson<int>(json['charID']),
      maxSlots: serializer.fromJson<String>(json['maxSlots']),
      currentSlots: serializer.fromJson<String>(json['currentSlots']),
    );
  }
  @override
  Map<String, dynamic> toJson({ValueSerializer? serializer}) {
    serializer ??= driftRuntimeOptions.defaultSerializer;
    return <String, dynamic>{
      'charID': serializer.toJson<int>(charID),
      'maxSlots': serializer.toJson<String>(maxSlots),
      'currentSlots': serializer.toJson<String>(currentSlots),
    };
  }

  SpellSlot copyWith({int? charID, String? maxSlots, String? currentSlots}) =>
      SpellSlot(
        charID: charID ?? this.charID,
        maxSlots: maxSlots ?? this.maxSlots,
        currentSlots: currentSlots ?? this.currentSlots,
      );
  SpellSlot copyWithCompanion(SpellSlotsCompanion data) {
    return SpellSlot(
      charID: data.charID.present ? data.charID.value : this.charID,
      maxSlots: data.maxSlots.present ? data.maxSlots.value : this.maxSlots,
      currentSlots: data.currentSlots.present
          ? data.currentSlots.value
          : this.currentSlots,
    );
  }

  @override
  String toString() {
    return (StringBuffer('SpellSlot(')
          ..write('charID: $charID, ')
          ..write('maxSlots: $maxSlots, ')
          ..write('currentSlots: $currentSlots')
          ..write(')'))
        .toString();
  }

  @override
  int get hashCode => Object.hash(charID, maxSlots, currentSlots);
  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      (other is SpellSlot &&
          other.charID == this.charID &&
          other.maxSlots == this.maxSlots &&
          other.currentSlots == this.currentSlots);
}

class SpellSlotsCompanion extends UpdateCompanion<SpellSlot> {
  final Value<int> charID;
  final Value<String> maxSlots;
  final Value<String> currentSlots;
  const SpellSlotsCompanion({
    this.charID = const Value.absent(),
    this.maxSlots = const Value.absent(),
    this.currentSlots = const Value.absent(),
  });
  SpellSlotsCompanion.insert({
    this.charID = const Value.absent(),
    this.maxSlots = const Value.absent(),
    this.currentSlots = const Value.absent(),
  });
  static Insertable<SpellSlot> custom({
    Expression<int>? charID,
    Expression<String>? maxSlots,
    Expression<String>? currentSlots,
  }) {
    return RawValuesInsertable({
      if (charID != null) 'char_i_d': charID,
      if (maxSlots != null) 'max_slots': maxSlots,
      if (currentSlots != null) 'current_slots': currentSlots,
    });
  }

  SpellSlotsCompanion copyWith({
    Value<int>? charID,
    Value<String>? maxSlots,
    Value<String>? currentSlots,
  }) {
    return SpellSlotsCompanion(
      charID: charID ?? this.charID,
      maxSlots: maxSlots ?? this.maxSlots,
      currentSlots: currentSlots ?? this.currentSlots,
    );
  }

  @override
  Map<String, Expression> toColumns(bool nullToAbsent) {
    final map = <String, Expression>{};
    if (charID.present) {
      map['char_i_d'] = Variable<int>(charID.value);
    }
    if (maxSlots.present) {
      map['max_slots'] = Variable<String>(maxSlots.value);
    }
    if (currentSlots.present) {
      map['current_slots'] = Variable<String>(currentSlots.value);
    }
    return map;
  }

  @override
  String toString() {
    return (StringBuffer('SpellSlotsCompanion(')
          ..write('charID: $charID, ')
          ..write('maxSlots: $maxSlots, ')
          ..write('currentSlots: $currentSlots')
          ..write(')'))
        .toString();
  }
}

abstract class _$AppDatabase extends GeneratedDatabase {
  _$AppDatabase(QueryExecutor e) : super(e);
  $AppDatabaseManager get managers => $AppDatabaseManager(this);
  late final $CharactersTable characters = $CharactersTable(this);
  late final $SpellsTable spells = $SpellsTable(this);
  late final $ItemsTable items = $ItemsTable(this);
  late final $NotesTable notes = $NotesTable(this);
  late final $WeaponsTable weapons = $WeaponsTable(this);
  late final $ArmorsTable armors = $ArmorsTable(this);
  late final $CFeaturesTable cFeatures = $CFeaturesTable(this);
  late final $DiceRollsTable diceRolls = $DiceRollsTable(this);
  late final $SettingsTable settings = $SettingsTable(this);
  late final $CharacterSpellsTable characterSpells = $CharacterSpellsTable(
    this,
  );
  late final $CharacterFeaturesTable characterFeatures =
      $CharacterFeaturesTable(this);
  late final $SpellSlotsTable spellSlots = $SpellSlotsTable(this);
  @override
  Iterable<TableInfo<Table, Object?>> get allTables =>
      allSchemaEntities.whereType<TableInfo<Table, Object?>>();
  @override
  List<DatabaseSchemaEntity> get allSchemaEntities => [
    characters,
    spells,
    items,
    notes,
    weapons,
    armors,
    cFeatures,
    diceRolls,
    settings,
    characterSpells,
    characterFeatures,
    spellSlots,
  ];
}

typedef $$CharactersTableCreateCompanionBuilder = CharactersCompanion Function({
  Value<int> charID,
  required String name,
  required int charStr,
  required int charDex,
  required int charCon,
  required int charInt,
  required int charWis,
  required int charChr,
  required String race,
  required String background,
  required String size,
  required String charClass,
  required int exp,
  required int lev,
  required int speed,
  required int maxHitPoints,
  required int profBonus,
  required int ac,
  required bool charStrSav,
  required bool charDexSav,
  required bool charConSav,
  required bool charIntSav,
  required bool charWisSav,
  required bool charChrSav,
  required String skillsList,
  required String inventoryID,
  required String inventoryNum,
  Value<String> numHitDice,
  Value<String> hitDiceSize,
  required int currentHitPoints,
});
typedef $$CharactersTableUpdateCompanionBuilder = CharactersCompanion Function({
  Value<int> charID,
  Value<String> name,
  Value<int> charStr,
  Value<int> charDex,
  Value<int> charCon,
  Value<int> charInt,
  Value<int> charWis,
  Value<int> charChr,
  Value<String> race,
  Value<String> background,
  Value<String> size,
  Value<String> charClass,
  Value<int> exp,
  Value<int> lev,
  Value<int> speed,
  Value<int> maxHitPoints,
  Value<int> profBonus,
  Value<int> ac,
  Value<bool> charStrSav,
  Value<bool> charDexSav,
  Value<bool> charConSav,
  Value<bool> charIntSav,
  Value<bool> charWisSav,
  Value<bool> charChrSav,
  Value<String> skillsList,
  Value<String> inventoryID,
  Value<String> inventoryNum,
  Value<String> numHitDice,
  Value<String> hitDiceSize,
  Value<int> currentHitPoints,
});

class $$CharactersTableFilterComposer
    extends Composer<_$AppDatabase, $CharactersTable> {
  $$CharactersTableFilterComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  ColumnFilters<int> get charID => $composableBuilder(
    column: $table.charID,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get name => $composableBuilder(
    column: $table.name,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get charStr => $composableBuilder(
    column: $table.charStr,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get charDex => $composableBuilder(
    column: $table.charDex,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get charCon => $composableBuilder(
    column: $table.charCon,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get charInt => $composableBuilder(
    column: $table.charInt,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get charWis => $composableBuilder(
    column: $table.charWis,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get charChr => $composableBuilder(
    column: $table.charChr,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get race => $composableBuilder(
    column: $table.race,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get background => $composableBuilder(
    column: $table.background,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get size => $composableBuilder(
    column: $table.size,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get charClass => $composableBuilder(
    column: $table.charClass,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get exp => $composableBuilder(
    column: $table.exp,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get lev => $composableBuilder(
    column: $table.lev,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get speed => $composableBuilder(
    column: $table.speed,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get maxHitPoints => $composableBuilder(
    column: $table.maxHitPoints,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get profBonus => $composableBuilder(
    column: $table.profBonus,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get ac => $composableBuilder(
    column: $table.ac,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<bool> get charStrSav => $composableBuilder(
    column: $table.charStrSav,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<bool> get charDexSav => $composableBuilder(
    column: $table.charDexSav,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<bool> get charConSav => $composableBuilder(
    column: $table.charConSav,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<bool> get charIntSav => $composableBuilder(
    column: $table.charIntSav,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<bool> get charWisSav => $composableBuilder(
    column: $table.charWisSav,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<bool> get charChrSav => $composableBuilder(
    column: $table.charChrSav,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get skillsList => $composableBuilder(
    column: $table.skillsList,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get inventoryID => $composableBuilder(
    column: $table.inventoryID,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get inventoryNum => $composableBuilder(
    column: $table.inventoryNum,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get numHitDice => $composableBuilder(
    column: $table.numHitDice,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get hitDiceSize => $composableBuilder(
    column: $table.hitDiceSize,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get currentHitPoints => $composableBuilder(
    column: $table.currentHitPoints,
    builder: (column) => ColumnFilters(column),
  );
}

class $$CharactersTableOrderingComposer
    extends Composer<_$AppDatabase, $CharactersTable> {
  $$CharactersTableOrderingComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  ColumnOrderings<int> get charID => $composableBuilder(
    column: $table.charID,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get name => $composableBuilder(
    column: $table.name,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get charStr => $composableBuilder(
    column: $table.charStr,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get charDex => $composableBuilder(
    column: $table.charDex,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get charCon => $composableBuilder(
    column: $table.charCon,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get charInt => $composableBuilder(
    column: $table.charInt,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get charWis => $composableBuilder(
    column: $table.charWis,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get charChr => $composableBuilder(
    column: $table.charChr,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get race => $composableBuilder(
    column: $table.race,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get background => $composableBuilder(
    column: $table.background,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get size => $composableBuilder(
    column: $table.size,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get charClass => $composableBuilder(
    column: $table.charClass,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get exp => $composableBuilder(
    column: $table.exp,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get lev => $composableBuilder(
    column: $table.lev,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get speed => $composableBuilder(
    column: $table.speed,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get maxHitPoints => $composableBuilder(
    column: $table.maxHitPoints,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get profBonus => $composableBuilder(
    column: $table.profBonus,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get ac => $composableBuilder(
    column: $table.ac,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<bool> get charStrSav => $composableBuilder(
    column: $table.charStrSav,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<bool> get charDexSav => $composableBuilder(
    column: $table.charDexSav,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<bool> get charConSav => $composableBuilder(
    column: $table.charConSav,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<bool> get charIntSav => $composableBuilder(
    column: $table.charIntSav,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<bool> get charWisSav => $composableBuilder(
    column: $table.charWisSav,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<bool> get charChrSav => $composableBuilder(
    column: $table.charChrSav,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get skillsList => $composableBuilder(
    column: $table.skillsList,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get inventoryID => $composableBuilder(
    column: $table.inventoryID,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get inventoryNum => $composableBuilder(
    column: $table.inventoryNum,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get numHitDice => $composableBuilder(
    column: $table.numHitDice,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get hitDiceSize => $composableBuilder(
    column: $table.hitDiceSize,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get currentHitPoints => $composableBuilder(
    column: $table.currentHitPoints,
    builder: (column) => ColumnOrderings(column),
  );
}

class $$CharactersTableAnnotationComposer
    extends Composer<_$AppDatabase, $CharactersTable> {
  $$CharactersTableAnnotationComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  GeneratedColumn<int> get charID =>
      $composableBuilder(column: $table.charID, builder: (column) => column);

  GeneratedColumn<String> get name =>
      $composableBuilder(column: $table.name, builder: (column) => column);

  GeneratedColumn<int> get charStr =>
      $composableBuilder(column: $table.charStr, builder: (column) => column);

  GeneratedColumn<int> get charDex =>
      $composableBuilder(column: $table.charDex, builder: (column) => column);

  GeneratedColumn<int> get charCon =>
      $composableBuilder(column: $table.charCon, builder: (column) => column);

  GeneratedColumn<int> get charInt =>
      $composableBuilder(column: $table.charInt, builder: (column) => column);

  GeneratedColumn<int> get charWis =>
      $composableBuilder(column: $table.charWis, builder: (column) => column);

  GeneratedColumn<int> get charChr =>
      $composableBuilder(column: $table.charChr, builder: (column) => column);

  GeneratedColumn<String> get race =>
      $composableBuilder(column: $table.race, builder: (column) => column);

  GeneratedColumn<String> get background => $composableBuilder(
    column: $table.background,
    builder: (column) => column,
  );

  GeneratedColumn<String> get size =>
      $composableBuilder(column: $table.size, builder: (column) => column);

  GeneratedColumn<String> get charClass =>
      $composableBuilder(column: $table.charClass, builder: (column) => column);

  GeneratedColumn<int> get exp =>
      $composableBuilder(column: $table.exp, builder: (column) => column);

  GeneratedColumn<int> get lev =>
      $composableBuilder(column: $table.lev, builder: (column) => column);

  GeneratedColumn<int> get speed =>
      $composableBuilder(column: $table.speed, builder: (column) => column);

  GeneratedColumn<int> get maxHitPoints => $composableBuilder(
    column: $table.maxHitPoints,
    builder: (column) => column,
  );

  GeneratedColumn<int> get profBonus =>
      $composableBuilder(column: $table.profBonus, builder: (column) => column);

  GeneratedColumn<int> get ac =>
      $composableBuilder(column: $table.ac, builder: (column) => column);

  GeneratedColumn<bool> get charStrSav => $composableBuilder(
    column: $table.charStrSav,
    builder: (column) => column,
  );

  GeneratedColumn<bool> get charDexSav => $composableBuilder(
    column: $table.charDexSav,
    builder: (column) => column,
  );

  GeneratedColumn<bool> get charConSav => $composableBuilder(
    column: $table.charConSav,
    builder: (column) => column,
  );

  GeneratedColumn<bool> get charIntSav => $composableBuilder(
    column: $table.charIntSav,
    builder: (column) => column,
  );

  GeneratedColumn<bool> get charWisSav => $composableBuilder(
    column: $table.charWisSav,
    builder: (column) => column,
  );

  GeneratedColumn<bool> get charChrSav => $composableBuilder(
    column: $table.charChrSav,
    builder: (column) => column,
  );

  GeneratedColumn<String> get skillsList => $composableBuilder(
    column: $table.skillsList,
    builder: (column) => column,
  );

  GeneratedColumn<String> get inventoryID => $composableBuilder(
    column: $table.inventoryID,
    builder: (column) => column,
  );

  GeneratedColumn<String> get inventoryNum => $composableBuilder(
    column: $table.inventoryNum,
    builder: (column) => column,
  );

  GeneratedColumn<String> get numHitDice => $composableBuilder(
    column: $table.numHitDice,
    builder: (column) => column,
  );

  GeneratedColumn<String> get hitDiceSize => $composableBuilder(
    column: $table.hitDiceSize,
    builder: (column) => column,
  );

  GeneratedColumn<int> get currentHitPoints => $composableBuilder(
    column: $table.currentHitPoints,
    builder: (column) => column,
  );
}

class $$CharactersTableTableManager
    extends
        RootTableManager<
          _$AppDatabase,
          $CharactersTable,
          Character,
          $$CharactersTableFilterComposer,
          $$CharactersTableOrderingComposer,
          $$CharactersTableAnnotationComposer,
          $$CharactersTableCreateCompanionBuilder,
          $$CharactersTableUpdateCompanionBuilder,
          (
            Character,
            BaseReferences<_$AppDatabase, $CharactersTable, Character>,
          ),
          Character,
          PrefetchHooks Function()
        > {
  $$CharactersTableTableManager(_$AppDatabase db, $CharactersTable table)
    : super(
        TableManagerState(
          db: db,
          table: table,
          createFilteringComposer: () =>
              $$CharactersTableFilterComposer($db: db, $table: table),
          createOrderingComposer: () =>
              $$CharactersTableOrderingComposer($db: db, $table: table),
          createComputedFieldComposer: () =>
              $$CharactersTableAnnotationComposer($db: db, $table: table),
          updateCompanionCallback:
              ({
                Value<int> charID = const Value.absent(),
                Value<String> name = const Value.absent(),
                Value<int> charStr = const Value.absent(),
                Value<int> charDex = const Value.absent(),
                Value<int> charCon = const Value.absent(),
                Value<int> charInt = const Value.absent(),
                Value<int> charWis = const Value.absent(),
                Value<int> charChr = const Value.absent(),
                Value<String> race = const Value.absent(),
                Value<String> background = const Value.absent(),
                Value<String> size = const Value.absent(),
                Value<String> charClass = const Value.absent(),
                Value<int> exp = const Value.absent(),
                Value<int> lev = const Value.absent(),
                Value<int> speed = const Value.absent(),
                Value<int> maxHitPoints = const Value.absent(),
                Value<int> profBonus = const Value.absent(),
                Value<int> ac = const Value.absent(),
                Value<bool> charStrSav = const Value.absent(),
                Value<bool> charDexSav = const Value.absent(),
                Value<bool> charConSav = const Value.absent(),
                Value<bool> charIntSav = const Value.absent(),
                Value<bool> charWisSav = const Value.absent(),
                Value<bool> charChrSav = const Value.absent(),
                Value<String> skillsList = const Value.absent(),
                Value<String> inventoryID = const Value.absent(),
                Value<String> inventoryNum = const Value.absent(),
                Value<String> numHitDice = const Value.absent(),
                Value<String> hitDiceSize = const Value.absent(),
                Value<int> currentHitPoints = const Value.absent(),
              }) => CharactersCompanion(
                charID: charID,
                name: name,
                charStr: charStr,
                charDex: charDex,
                charCon: charCon,
                charInt: charInt,
                charWis: charWis,
                charChr: charChr,
                race: race,
                background: background,
                size: size,
                charClass: charClass,
                exp: exp,
                lev: lev,
                speed: speed,
                maxHitPoints: maxHitPoints,
                profBonus: profBonus,
                ac: ac,
                charStrSav: charStrSav,
                charDexSav: charDexSav,
                charConSav: charConSav,
                charIntSav: charIntSav,
                charWisSav: charWisSav,
                charChrSav: charChrSav,
                skillsList: skillsList,
                inventoryID: inventoryID,
                inventoryNum: inventoryNum,
                numHitDice: numHitDice,
                hitDiceSize: hitDiceSize,
                currentHitPoints: currentHitPoints,
              ),
          createCompanionCallback:
              ({
                Value<int> charID = const Value.absent(),
                required String name,
                required int charStr,
                required int charDex,
                required int charCon,
                required int charInt,
                required int charWis,
                required int charChr,
                required String race,
                required String background,
                required String size,
                required String charClass,
                required int exp,
                required int lev,
                required int speed,
                required int maxHitPoints,
                required int profBonus,
                required int ac,
                required bool charStrSav,
                required bool charDexSav,
                required bool charConSav,
                required bool charIntSav,
                required bool charWisSav,
                required bool charChrSav,
                required String skillsList,
                required String inventoryID,
                required String inventoryNum,
                Value<String> numHitDice = const Value.absent(),
                Value<String> hitDiceSize = const Value.absent(),
                required int currentHitPoints,
              }) => CharactersCompanion.insert(
                charID: charID,
                name: name,
                charStr: charStr,
                charDex: charDex,
                charCon: charCon,
                charInt: charInt,
                charWis: charWis,
                charChr: charChr,
                race: race,
                background: background,
                size: size,
                charClass: charClass,
                exp: exp,
                lev: lev,
                speed: speed,
                maxHitPoints: maxHitPoints,
                profBonus: profBonus,
                ac: ac,
                charStrSav: charStrSav,
                charDexSav: charDexSav,
                charConSav: charConSav,
                charIntSav: charIntSav,
                charWisSav: charWisSav,
                charChrSav: charChrSav,
                skillsList: skillsList,
                inventoryID: inventoryID,
                inventoryNum: inventoryNum,
                numHitDice: numHitDice,
                hitDiceSize: hitDiceSize,
                currentHitPoints: currentHitPoints,
              ),
          withReferenceMapper: (p0) => p0
              .map(
                (e) => (
                  e.readTable<$CharactersTable, Character>(table),
                  BaseReferences<_$AppDatabase, $CharactersTable, Character>(
                    db,
                    table,
                    e,
                  ),
                ),
              )
              .toList(),
          prefetchHooksCallback: null,
        ),
      );
}

typedef $$CharactersTableProcessedTableManager =
    ProcessedTableManager<
      _$AppDatabase,
      $CharactersTable,
      Character,
      $$CharactersTableFilterComposer,
      $$CharactersTableOrderingComposer,
      $$CharactersTableAnnotationComposer,
      $$CharactersTableCreateCompanionBuilder,
      $$CharactersTableUpdateCompanionBuilder,
      (Character, BaseReferences<_$AppDatabase, $CharactersTable, Character>),
      Character,
      PrefetchHooks Function()
    >;
typedef $$SpellsTableCreateCompanionBuilder = SpellsCompanion Function({
  Value<int> spellID,
  required String spellName,
  required String spellDisc,
  required String components,
  required String castingTime,
  required int spellLevel,
  required String spellSchool,
  required int range,
  required String duration,
  Value<String?> srdIndex,
});
typedef $$SpellsTableUpdateCompanionBuilder = SpellsCompanion Function({
  Value<int> spellID,
  Value<String> spellName,
  Value<String> spellDisc,
  Value<String> components,
  Value<String> castingTime,
  Value<int> spellLevel,
  Value<String> spellSchool,
  Value<int> range,
  Value<String> duration,
  Value<String?> srdIndex,
});

class $$SpellsTableFilterComposer
    extends Composer<_$AppDatabase, $SpellsTable> {
  $$SpellsTableFilterComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  ColumnFilters<int> get spellID => $composableBuilder(
    column: $table.spellID,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get spellName => $composableBuilder(
    column: $table.spellName,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get spellDisc => $composableBuilder(
    column: $table.spellDisc,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get components => $composableBuilder(
    column: $table.components,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get castingTime => $composableBuilder(
    column: $table.castingTime,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get spellLevel => $composableBuilder(
    column: $table.spellLevel,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get spellSchool => $composableBuilder(
    column: $table.spellSchool,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get range => $composableBuilder(
    column: $table.range,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get duration => $composableBuilder(
    column: $table.duration,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get srdIndex => $composableBuilder(
    column: $table.srdIndex,
    builder: (column) => ColumnFilters(column),
  );
}

class $$SpellsTableOrderingComposer
    extends Composer<_$AppDatabase, $SpellsTable> {
  $$SpellsTableOrderingComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  ColumnOrderings<int> get spellID => $composableBuilder(
    column: $table.spellID,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get spellName => $composableBuilder(
    column: $table.spellName,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get spellDisc => $composableBuilder(
    column: $table.spellDisc,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get components => $composableBuilder(
    column: $table.components,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get castingTime => $composableBuilder(
    column: $table.castingTime,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get spellLevel => $composableBuilder(
    column: $table.spellLevel,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get spellSchool => $composableBuilder(
    column: $table.spellSchool,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get range => $composableBuilder(
    column: $table.range,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get duration => $composableBuilder(
    column: $table.duration,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get srdIndex => $composableBuilder(
    column: $table.srdIndex,
    builder: (column) => ColumnOrderings(column),
  );
}

class $$SpellsTableAnnotationComposer
    extends Composer<_$AppDatabase, $SpellsTable> {
  $$SpellsTableAnnotationComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  GeneratedColumn<int> get spellID =>
      $composableBuilder(column: $table.spellID, builder: (column) => column);

  GeneratedColumn<String> get spellName =>
      $composableBuilder(column: $table.spellName, builder: (column) => column);

  GeneratedColumn<String> get spellDisc =>
      $composableBuilder(column: $table.spellDisc, builder: (column) => column);

  GeneratedColumn<String> get components => $composableBuilder(
    column: $table.components,
    builder: (column) => column,
  );

  GeneratedColumn<String> get castingTime => $composableBuilder(
    column: $table.castingTime,
    builder: (column) => column,
  );

  GeneratedColumn<int> get spellLevel => $composableBuilder(
    column: $table.spellLevel,
    builder: (column) => column,
  );

  GeneratedColumn<String> get spellSchool => $composableBuilder(
    column: $table.spellSchool,
    builder: (column) => column,
  );

  GeneratedColumn<int> get range =>
      $composableBuilder(column: $table.range, builder: (column) => column);

  GeneratedColumn<String> get duration =>
      $composableBuilder(column: $table.duration, builder: (column) => column);

  GeneratedColumn<String> get srdIndex =>
      $composableBuilder(column: $table.srdIndex, builder: (column) => column);
}

class $$SpellsTableTableManager
    extends
        RootTableManager<
          _$AppDatabase,
          $SpellsTable,
          Spell,
          $$SpellsTableFilterComposer,
          $$SpellsTableOrderingComposer,
          $$SpellsTableAnnotationComposer,
          $$SpellsTableCreateCompanionBuilder,
          $$SpellsTableUpdateCompanionBuilder,
          (Spell, BaseReferences<_$AppDatabase, $SpellsTable, Spell>),
          Spell,
          PrefetchHooks Function()
        > {
  $$SpellsTableTableManager(_$AppDatabase db, $SpellsTable table)
    : super(
        TableManagerState(
          db: db,
          table: table,
          createFilteringComposer: () =>
              $$SpellsTableFilterComposer($db: db, $table: table),
          createOrderingComposer: () =>
              $$SpellsTableOrderingComposer($db: db, $table: table),
          createComputedFieldComposer: () =>
              $$SpellsTableAnnotationComposer($db: db, $table: table),
          updateCompanionCallback:
              ({
                Value<int> spellID = const Value.absent(),
                Value<String> spellName = const Value.absent(),
                Value<String> spellDisc = const Value.absent(),
                Value<String> components = const Value.absent(),
                Value<String> castingTime = const Value.absent(),
                Value<int> spellLevel = const Value.absent(),
                Value<String> spellSchool = const Value.absent(),
                Value<int> range = const Value.absent(),
                Value<String> duration = const Value.absent(),
                Value<String?> srdIndex = const Value.absent(),
              }) => SpellsCompanion(
                spellID: spellID,
                spellName: spellName,
                spellDisc: spellDisc,
                components: components,
                castingTime: castingTime,
                spellLevel: spellLevel,
                spellSchool: spellSchool,
                range: range,
                duration: duration,
                srdIndex: srdIndex,
              ),
          createCompanionCallback:
              ({
                Value<int> spellID = const Value.absent(),
                required String spellName,
                required String spellDisc,
                required String components,
                required String castingTime,
                required int spellLevel,
                required String spellSchool,
                required int range,
                required String duration,
                Value<String?> srdIndex = const Value.absent(),
              }) => SpellsCompanion.insert(
                spellID: spellID,
                spellName: spellName,
                spellDisc: spellDisc,
                components: components,
                castingTime: castingTime,
                spellLevel: spellLevel,
                spellSchool: spellSchool,
                range: range,
                duration: duration,
                srdIndex: srdIndex,
              ),
          withReferenceMapper: (p0) => p0
              .map(
                (e) => (
                  e.readTable<$SpellsTable, Spell>(table),
                  BaseReferences<_$AppDatabase, $SpellsTable, Spell>(
                    db,
                    table,
                    e,
                  ),
                ),
              )
              .toList(),
          prefetchHooksCallback: null,
        ),
      );
}

typedef $$SpellsTableProcessedTableManager =
    ProcessedTableManager<
      _$AppDatabase,
      $SpellsTable,
      Spell,
      $$SpellsTableFilterComposer,
      $$SpellsTableOrderingComposer,
      $$SpellsTableAnnotationComposer,
      $$SpellsTableCreateCompanionBuilder,
      $$SpellsTableUpdateCompanionBuilder,
      (Spell, BaseReferences<_$AppDatabase, $SpellsTable, Spell>),
      Spell,
      PrefetchHooks Function()
    >;
typedef $$ItemsTableCreateCompanionBuilder = ItemsCompanion Function({
  Value<int> itemID,
  required String itemName,
  required String itemDescription,
  required int itemCat,
  Value<String?> srdIndex,
  required bool wearable,
  required bool equipped,
  required int price,
  required String priceType,
  required int weight,
});
typedef $$ItemsTableUpdateCompanionBuilder = ItemsCompanion Function({
  Value<int> itemID,
  Value<String> itemName,
  Value<String> itemDescription,
  Value<int> itemCat,
  Value<String?> srdIndex,
  Value<bool> wearable,
  Value<bool> equipped,
  Value<int> price,
  Value<String> priceType,
  Value<int> weight,
});

class $$ItemsTableFilterComposer extends Composer<_$AppDatabase, $ItemsTable> {
  $$ItemsTableFilterComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  ColumnFilters<int> get itemID => $composableBuilder(
    column: $table.itemID,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get itemName => $composableBuilder(
    column: $table.itemName,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get itemDescription => $composableBuilder(
    column: $table.itemDescription,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get itemCat => $composableBuilder(
    column: $table.itemCat,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get srdIndex => $composableBuilder(
    column: $table.srdIndex,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<bool> get wearable => $composableBuilder(
    column: $table.wearable,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<bool> get equipped => $composableBuilder(
    column: $table.equipped,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get price => $composableBuilder(
    column: $table.price,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get priceType => $composableBuilder(
    column: $table.priceType,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get weight => $composableBuilder(
    column: $table.weight,
    builder: (column) => ColumnFilters(column),
  );
}

class $$ItemsTableOrderingComposer
    extends Composer<_$AppDatabase, $ItemsTable> {
  $$ItemsTableOrderingComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  ColumnOrderings<int> get itemID => $composableBuilder(
    column: $table.itemID,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get itemName => $composableBuilder(
    column: $table.itemName,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get itemDescription => $composableBuilder(
    column: $table.itemDescription,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get itemCat => $composableBuilder(
    column: $table.itemCat,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get srdIndex => $composableBuilder(
    column: $table.srdIndex,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<bool> get wearable => $composableBuilder(
    column: $table.wearable,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<bool> get equipped => $composableBuilder(
    column: $table.equipped,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get price => $composableBuilder(
    column: $table.price,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get priceType => $composableBuilder(
    column: $table.priceType,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get weight => $composableBuilder(
    column: $table.weight,
    builder: (column) => ColumnOrderings(column),
  );
}

class $$ItemsTableAnnotationComposer
    extends Composer<_$AppDatabase, $ItemsTable> {
  $$ItemsTableAnnotationComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  GeneratedColumn<int> get itemID =>
      $composableBuilder(column: $table.itemID, builder: (column) => column);

  GeneratedColumn<String> get itemName =>
      $composableBuilder(column: $table.itemName, builder: (column) => column);

  GeneratedColumn<String> get itemDescription => $composableBuilder(
    column: $table.itemDescription,
    builder: (column) => column,
  );

  GeneratedColumn<int> get itemCat =>
      $composableBuilder(column: $table.itemCat, builder: (column) => column);

  GeneratedColumn<String> get srdIndex =>
      $composableBuilder(column: $table.srdIndex, builder: (column) => column);

  GeneratedColumn<bool> get wearable =>
      $composableBuilder(column: $table.wearable, builder: (column) => column);

  GeneratedColumn<bool> get equipped =>
      $composableBuilder(column: $table.equipped, builder: (column) => column);

  GeneratedColumn<int> get price =>
      $composableBuilder(column: $table.price, builder: (column) => column);

  GeneratedColumn<String> get priceType =>
      $composableBuilder(column: $table.priceType, builder: (column) => column);

  GeneratedColumn<int> get weight =>
      $composableBuilder(column: $table.weight, builder: (column) => column);
}

class $$ItemsTableTableManager
    extends
        RootTableManager<
          _$AppDatabase,
          $ItemsTable,
          Item,
          $$ItemsTableFilterComposer,
          $$ItemsTableOrderingComposer,
          $$ItemsTableAnnotationComposer,
          $$ItemsTableCreateCompanionBuilder,
          $$ItemsTableUpdateCompanionBuilder,
          (Item, BaseReferences<_$AppDatabase, $ItemsTable, Item>),
          Item,
          PrefetchHooks Function()
        > {
  $$ItemsTableTableManager(_$AppDatabase db, $ItemsTable table)
    : super(
        TableManagerState(
          db: db,
          table: table,
          createFilteringComposer: () =>
              $$ItemsTableFilterComposer($db: db, $table: table),
          createOrderingComposer: () =>
              $$ItemsTableOrderingComposer($db: db, $table: table),
          createComputedFieldComposer: () =>
              $$ItemsTableAnnotationComposer($db: db, $table: table),
          updateCompanionCallback:
              ({
                Value<int> itemID = const Value.absent(),
                Value<String> itemName = const Value.absent(),
                Value<String> itemDescription = const Value.absent(),
                Value<int> itemCat = const Value.absent(),
                Value<String?> srdIndex = const Value.absent(),
                Value<bool> wearable = const Value.absent(),
                Value<bool> equipped = const Value.absent(),
                Value<int> price = const Value.absent(),
                Value<String> priceType = const Value.absent(),
                Value<int> weight = const Value.absent(),
              }) => ItemsCompanion(
                itemID: itemID,
                itemName: itemName,
                itemDescription: itemDescription,
                itemCat: itemCat,
                srdIndex: srdIndex,
                wearable: wearable,
                equipped: equipped,
                price: price,
                priceType: priceType,
                weight: weight,
              ),
          createCompanionCallback:
              ({
                Value<int> itemID = const Value.absent(),
                required String itemName,
                required String itemDescription,
                required int itemCat,
                Value<String?> srdIndex = const Value.absent(),
                required bool wearable,
                required bool equipped,
                required int price,
                required String priceType,
                required int weight,
              }) => ItemsCompanion.insert(
                itemID: itemID,
                itemName: itemName,
                itemDescription: itemDescription,
                itemCat: itemCat,
                srdIndex: srdIndex,
                wearable: wearable,
                equipped: equipped,
                price: price,
                priceType: priceType,
                weight: weight,
              ),
          withReferenceMapper: (p0) => p0
              .map(
                (e) => (
                  e.readTable<$ItemsTable, Item>(table),
                  BaseReferences<_$AppDatabase, $ItemsTable, Item>(
                    db,
                    table,
                    e,
                  ),
                ),
              )
              .toList(),
          prefetchHooksCallback: null,
        ),
      );
}

typedef $$ItemsTableProcessedTableManager =
    ProcessedTableManager<
      _$AppDatabase,
      $ItemsTable,
      Item,
      $$ItemsTableFilterComposer,
      $$ItemsTableOrderingComposer,
      $$ItemsTableAnnotationComposer,
      $$ItemsTableCreateCompanionBuilder,
      $$ItemsTableUpdateCompanionBuilder,
      (Item, BaseReferences<_$AppDatabase, $ItemsTable, Item>),
      Item,
      PrefetchHooks Function()
    >;
typedef $$NotesTableCreateCompanionBuilder = NotesCompanion Function({
  Value<int> noteID,
  required int charID,
  required String noteTitle,
  required String noteDesc,
  Value<DateTime> modified,
});
typedef $$NotesTableUpdateCompanionBuilder = NotesCompanion Function({
  Value<int> noteID,
  Value<int> charID,
  Value<String> noteTitle,
  Value<String> noteDesc,
  Value<DateTime> modified,
});

class $$NotesTableFilterComposer extends Composer<_$AppDatabase, $NotesTable> {
  $$NotesTableFilterComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  ColumnFilters<int> get noteID => $composableBuilder(
    column: $table.noteID,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get charID => $composableBuilder(
    column: $table.charID,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get noteTitle => $composableBuilder(
    column: $table.noteTitle,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get noteDesc => $composableBuilder(
    column: $table.noteDesc,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<DateTime> get modified => $composableBuilder(
    column: $table.modified,
    builder: (column) => ColumnFilters(column),
  );
}

class $$NotesTableOrderingComposer
    extends Composer<_$AppDatabase, $NotesTable> {
  $$NotesTableOrderingComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  ColumnOrderings<int> get noteID => $composableBuilder(
    column: $table.noteID,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get charID => $composableBuilder(
    column: $table.charID,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get noteTitle => $composableBuilder(
    column: $table.noteTitle,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get noteDesc => $composableBuilder(
    column: $table.noteDesc,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<DateTime> get modified => $composableBuilder(
    column: $table.modified,
    builder: (column) => ColumnOrderings(column),
  );
}

class $$NotesTableAnnotationComposer
    extends Composer<_$AppDatabase, $NotesTable> {
  $$NotesTableAnnotationComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  GeneratedColumn<int> get noteID =>
      $composableBuilder(column: $table.noteID, builder: (column) => column);

  GeneratedColumn<int> get charID =>
      $composableBuilder(column: $table.charID, builder: (column) => column);

  GeneratedColumn<String> get noteTitle =>
      $composableBuilder(column: $table.noteTitle, builder: (column) => column);

  GeneratedColumn<String> get noteDesc =>
      $composableBuilder(column: $table.noteDesc, builder: (column) => column);

  GeneratedColumn<DateTime> get modified =>
      $composableBuilder(column: $table.modified, builder: (column) => column);
}

class $$NotesTableTableManager
    extends
        RootTableManager<
          _$AppDatabase,
          $NotesTable,
          Note,
          $$NotesTableFilterComposer,
          $$NotesTableOrderingComposer,
          $$NotesTableAnnotationComposer,
          $$NotesTableCreateCompanionBuilder,
          $$NotesTableUpdateCompanionBuilder,
          (Note, BaseReferences<_$AppDatabase, $NotesTable, Note>),
          Note,
          PrefetchHooks Function()
        > {
  $$NotesTableTableManager(_$AppDatabase db, $NotesTable table)
    : super(
        TableManagerState(
          db: db,
          table: table,
          createFilteringComposer: () =>
              $$NotesTableFilterComposer($db: db, $table: table),
          createOrderingComposer: () =>
              $$NotesTableOrderingComposer($db: db, $table: table),
          createComputedFieldComposer: () =>
              $$NotesTableAnnotationComposer($db: db, $table: table),
          updateCompanionCallback:
              ({
                Value<int> noteID = const Value.absent(),
                Value<int> charID = const Value.absent(),
                Value<String> noteTitle = const Value.absent(),
                Value<String> noteDesc = const Value.absent(),
                Value<DateTime> modified = const Value.absent(),
              }) => NotesCompanion(
                noteID: noteID,
                charID: charID,
                noteTitle: noteTitle,
                noteDesc: noteDesc,
                modified: modified,
              ),
          createCompanionCallback:
              ({
                Value<int> noteID = const Value.absent(),
                required int charID,
                required String noteTitle,
                required String noteDesc,
                Value<DateTime> modified = const Value.absent(),
              }) => NotesCompanion.insert(
                noteID: noteID,
                charID: charID,
                noteTitle: noteTitle,
                noteDesc: noteDesc,
                modified: modified,
              ),
          withReferenceMapper: (p0) => p0
              .map(
                (e) => (
                  e.readTable<$NotesTable, Note>(table),
                  BaseReferences<_$AppDatabase, $NotesTable, Note>(
                    db,
                    table,
                    e,
                  ),
                ),
              )
              .toList(),
          prefetchHooksCallback: null,
        ),
      );
}

typedef $$NotesTableProcessedTableManager =
    ProcessedTableManager<
      _$AppDatabase,
      $NotesTable,
      Note,
      $$NotesTableFilterComposer,
      $$NotesTableOrderingComposer,
      $$NotesTableAnnotationComposer,
      $$NotesTableCreateCompanionBuilder,
      $$NotesTableUpdateCompanionBuilder,
      (Note, BaseReferences<_$AppDatabase, $NotesTable, Note>),
      Note,
      PrefetchHooks Function()
    >;
typedef $$WeaponsTableCreateCompanionBuilder = WeaponsCompanion Function({
  Value<int> itemID,
  required String itemName,
  required String itemDescription,
  required int itemCat,
  Value<String?> srdIndex,
  required int damageDieSize,
  required int numDice,
  required String damageType,
  required int range,
  required int shortRange,
  required String properties,
  required String weaponMastery,
});
typedef $$WeaponsTableUpdateCompanionBuilder = WeaponsCompanion Function({
  Value<int> itemID,
  Value<String> itemName,
  Value<String> itemDescription,
  Value<int> itemCat,
  Value<String?> srdIndex,
  Value<int> damageDieSize,
  Value<int> numDice,
  Value<String> damageType,
  Value<int> range,
  Value<int> shortRange,
  Value<String> properties,
  Value<String> weaponMastery,
});

class $$WeaponsTableFilterComposer
    extends Composer<_$AppDatabase, $WeaponsTable> {
  $$WeaponsTableFilterComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  ColumnFilters<int> get itemID => $composableBuilder(
    column: $table.itemID,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get itemName => $composableBuilder(
    column: $table.itemName,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get itemDescription => $composableBuilder(
    column: $table.itemDescription,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get itemCat => $composableBuilder(
    column: $table.itemCat,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get srdIndex => $composableBuilder(
    column: $table.srdIndex,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get damageDieSize => $composableBuilder(
    column: $table.damageDieSize,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get numDice => $composableBuilder(
    column: $table.numDice,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get damageType => $composableBuilder(
    column: $table.damageType,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get range => $composableBuilder(
    column: $table.range,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get shortRange => $composableBuilder(
    column: $table.shortRange,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get properties => $composableBuilder(
    column: $table.properties,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get weaponMastery => $composableBuilder(
    column: $table.weaponMastery,
    builder: (column) => ColumnFilters(column),
  );
}

class $$WeaponsTableOrderingComposer
    extends Composer<_$AppDatabase, $WeaponsTable> {
  $$WeaponsTableOrderingComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  ColumnOrderings<int> get itemID => $composableBuilder(
    column: $table.itemID,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get itemName => $composableBuilder(
    column: $table.itemName,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get itemDescription => $composableBuilder(
    column: $table.itemDescription,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get itemCat => $composableBuilder(
    column: $table.itemCat,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get srdIndex => $composableBuilder(
    column: $table.srdIndex,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get damageDieSize => $composableBuilder(
    column: $table.damageDieSize,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get numDice => $composableBuilder(
    column: $table.numDice,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get damageType => $composableBuilder(
    column: $table.damageType,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get range => $composableBuilder(
    column: $table.range,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get shortRange => $composableBuilder(
    column: $table.shortRange,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get properties => $composableBuilder(
    column: $table.properties,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get weaponMastery => $composableBuilder(
    column: $table.weaponMastery,
    builder: (column) => ColumnOrderings(column),
  );
}

class $$WeaponsTableAnnotationComposer
    extends Composer<_$AppDatabase, $WeaponsTable> {
  $$WeaponsTableAnnotationComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  GeneratedColumn<int> get itemID =>
      $composableBuilder(column: $table.itemID, builder: (column) => column);

  GeneratedColumn<String> get itemName =>
      $composableBuilder(column: $table.itemName, builder: (column) => column);

  GeneratedColumn<String> get itemDescription => $composableBuilder(
    column: $table.itemDescription,
    builder: (column) => column,
  );

  GeneratedColumn<int> get itemCat =>
      $composableBuilder(column: $table.itemCat, builder: (column) => column);

  GeneratedColumn<String> get srdIndex =>
      $composableBuilder(column: $table.srdIndex, builder: (column) => column);

  GeneratedColumn<int> get damageDieSize => $composableBuilder(
    column: $table.damageDieSize,
    builder: (column) => column,
  );

  GeneratedColumn<int> get numDice =>
      $composableBuilder(column: $table.numDice, builder: (column) => column);

  GeneratedColumn<String> get damageType => $composableBuilder(
    column: $table.damageType,
    builder: (column) => column,
  );

  GeneratedColumn<int> get range =>
      $composableBuilder(column: $table.range, builder: (column) => column);

  GeneratedColumn<int> get shortRange => $composableBuilder(
    column: $table.shortRange,
    builder: (column) => column,
  );

  GeneratedColumn<String> get properties => $composableBuilder(
    column: $table.properties,
    builder: (column) => column,
  );

  GeneratedColumn<String> get weaponMastery => $composableBuilder(
    column: $table.weaponMastery,
    builder: (column) => column,
  );
}

class $$WeaponsTableTableManager
    extends
        RootTableManager<
          _$AppDatabase,
          $WeaponsTable,
          Weapon,
          $$WeaponsTableFilterComposer,
          $$WeaponsTableOrderingComposer,
          $$WeaponsTableAnnotationComposer,
          $$WeaponsTableCreateCompanionBuilder,
          $$WeaponsTableUpdateCompanionBuilder,
          (Weapon, BaseReferences<_$AppDatabase, $WeaponsTable, Weapon>),
          Weapon,
          PrefetchHooks Function()
        > {
  $$WeaponsTableTableManager(_$AppDatabase db, $WeaponsTable table)
    : super(
        TableManagerState(
          db: db,
          table: table,
          createFilteringComposer: () =>
              $$WeaponsTableFilterComposer($db: db, $table: table),
          createOrderingComposer: () =>
              $$WeaponsTableOrderingComposer($db: db, $table: table),
          createComputedFieldComposer: () =>
              $$WeaponsTableAnnotationComposer($db: db, $table: table),
          updateCompanionCallback:
              ({
                Value<int> itemID = const Value.absent(),
                Value<String> itemName = const Value.absent(),
                Value<String> itemDescription = const Value.absent(),
                Value<int> itemCat = const Value.absent(),
                Value<String?> srdIndex = const Value.absent(),
                Value<int> damageDieSize = const Value.absent(),
                Value<int> numDice = const Value.absent(),
                Value<String> damageType = const Value.absent(),
                Value<int> range = const Value.absent(),
                Value<int> shortRange = const Value.absent(),
                Value<String> properties = const Value.absent(),
                Value<String> weaponMastery = const Value.absent(),
              }) => WeaponsCompanion(
                itemID: itemID,
                itemName: itemName,
                itemDescription: itemDescription,
                itemCat: itemCat,
                srdIndex: srdIndex,
                damageDieSize: damageDieSize,
                numDice: numDice,
                damageType: damageType,
                range: range,
                shortRange: shortRange,
                properties: properties,
                weaponMastery: weaponMastery,
              ),
          createCompanionCallback:
              ({
                Value<int> itemID = const Value.absent(),
                required String itemName,
                required String itemDescription,
                required int itemCat,
                Value<String?> srdIndex = const Value.absent(),
                required int damageDieSize,
                required int numDice,
                required String damageType,
                required int range,
                required int shortRange,
                required String properties,
                required String weaponMastery,
              }) => WeaponsCompanion.insert(
                itemID: itemID,
                itemName: itemName,
                itemDescription: itemDescription,
                itemCat: itemCat,
                srdIndex: srdIndex,
                damageDieSize: damageDieSize,
                numDice: numDice,
                damageType: damageType,
                range: range,
                shortRange: shortRange,
                properties: properties,
                weaponMastery: weaponMastery,
              ),
          withReferenceMapper: (p0) => p0
              .map(
                (e) => (
                  e.readTable<$WeaponsTable, Weapon>(table),
                  BaseReferences<_$AppDatabase, $WeaponsTable, Weapon>(
                    db,
                    table,
                    e,
                  ),
                ),
              )
              .toList(),
          prefetchHooksCallback: null,
        ),
      );
}

typedef $$WeaponsTableProcessedTableManager =
    ProcessedTableManager<
      _$AppDatabase,
      $WeaponsTable,
      Weapon,
      $$WeaponsTableFilterComposer,
      $$WeaponsTableOrderingComposer,
      $$WeaponsTableAnnotationComposer,
      $$WeaponsTableCreateCompanionBuilder,
      $$WeaponsTableUpdateCompanionBuilder,
      (Weapon, BaseReferences<_$AppDatabase, $WeaponsTable, Weapon>),
      Weapon,
      PrefetchHooks Function()
    >;
typedef $$ArmorsTableCreateCompanionBuilder = ArmorsCompanion Function({
  Value<int> itemID,
  required String itemName,
  required String itemDescription,
  required int itemCat,
  Value<String?> srdIndex,
  required String name,
  required String desc,
  required int ac,
  required int acType,
  required int strReq,
  required bool stealth,
});
typedef $$ArmorsTableUpdateCompanionBuilder = ArmorsCompanion Function({
  Value<int> itemID,
  Value<String> itemName,
  Value<String> itemDescription,
  Value<int> itemCat,
  Value<String?> srdIndex,
  Value<String> name,
  Value<String> desc,
  Value<int> ac,
  Value<int> acType,
  Value<int> strReq,
  Value<bool> stealth,
});

class $$ArmorsTableFilterComposer
    extends Composer<_$AppDatabase, $ArmorsTable> {
  $$ArmorsTableFilterComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  ColumnFilters<int> get itemID => $composableBuilder(
    column: $table.itemID,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get itemName => $composableBuilder(
    column: $table.itemName,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get itemDescription => $composableBuilder(
    column: $table.itemDescription,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get itemCat => $composableBuilder(
    column: $table.itemCat,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get srdIndex => $composableBuilder(
    column: $table.srdIndex,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get name => $composableBuilder(
    column: $table.name,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get desc => $composableBuilder(
    column: $table.desc,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get ac => $composableBuilder(
    column: $table.ac,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get acType => $composableBuilder(
    column: $table.acType,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get strReq => $composableBuilder(
    column: $table.strReq,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<bool> get stealth => $composableBuilder(
    column: $table.stealth,
    builder: (column) => ColumnFilters(column),
  );
}

class $$ArmorsTableOrderingComposer
    extends Composer<_$AppDatabase, $ArmorsTable> {
  $$ArmorsTableOrderingComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  ColumnOrderings<int> get itemID => $composableBuilder(
    column: $table.itemID,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get itemName => $composableBuilder(
    column: $table.itemName,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get itemDescription => $composableBuilder(
    column: $table.itemDescription,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get itemCat => $composableBuilder(
    column: $table.itemCat,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get srdIndex => $composableBuilder(
    column: $table.srdIndex,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get name => $composableBuilder(
    column: $table.name,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get desc => $composableBuilder(
    column: $table.desc,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get ac => $composableBuilder(
    column: $table.ac,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get acType => $composableBuilder(
    column: $table.acType,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get strReq => $composableBuilder(
    column: $table.strReq,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<bool> get stealth => $composableBuilder(
    column: $table.stealth,
    builder: (column) => ColumnOrderings(column),
  );
}

class $$ArmorsTableAnnotationComposer
    extends Composer<_$AppDatabase, $ArmorsTable> {
  $$ArmorsTableAnnotationComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  GeneratedColumn<int> get itemID =>
      $composableBuilder(column: $table.itemID, builder: (column) => column);

  GeneratedColumn<String> get itemName =>
      $composableBuilder(column: $table.itemName, builder: (column) => column);

  GeneratedColumn<String> get itemDescription => $composableBuilder(
    column: $table.itemDescription,
    builder: (column) => column,
  );

  GeneratedColumn<int> get itemCat =>
      $composableBuilder(column: $table.itemCat, builder: (column) => column);

  GeneratedColumn<String> get srdIndex =>
      $composableBuilder(column: $table.srdIndex, builder: (column) => column);

  GeneratedColumn<String> get name =>
      $composableBuilder(column: $table.name, builder: (column) => column);

  GeneratedColumn<String> get desc =>
      $composableBuilder(column: $table.desc, builder: (column) => column);

  GeneratedColumn<int> get ac =>
      $composableBuilder(column: $table.ac, builder: (column) => column);

  GeneratedColumn<int> get acType =>
      $composableBuilder(column: $table.acType, builder: (column) => column);

  GeneratedColumn<int> get strReq =>
      $composableBuilder(column: $table.strReq, builder: (column) => column);

  GeneratedColumn<bool> get stealth =>
      $composableBuilder(column: $table.stealth, builder: (column) => column);
}

class $$ArmorsTableTableManager
    extends
        RootTableManager<
          _$AppDatabase,
          $ArmorsTable,
          Armor,
          $$ArmorsTableFilterComposer,
          $$ArmorsTableOrderingComposer,
          $$ArmorsTableAnnotationComposer,
          $$ArmorsTableCreateCompanionBuilder,
          $$ArmorsTableUpdateCompanionBuilder,
          (Armor, BaseReferences<_$AppDatabase, $ArmorsTable, Armor>),
          Armor,
          PrefetchHooks Function()
        > {
  $$ArmorsTableTableManager(_$AppDatabase db, $ArmorsTable table)
    : super(
        TableManagerState(
          db: db,
          table: table,
          createFilteringComposer: () =>
              $$ArmorsTableFilterComposer($db: db, $table: table),
          createOrderingComposer: () =>
              $$ArmorsTableOrderingComposer($db: db, $table: table),
          createComputedFieldComposer: () =>
              $$ArmorsTableAnnotationComposer($db: db, $table: table),
          updateCompanionCallback:
              ({
                Value<int> itemID = const Value.absent(),
                Value<String> itemName = const Value.absent(),
                Value<String> itemDescription = const Value.absent(),
                Value<int> itemCat = const Value.absent(),
                Value<String?> srdIndex = const Value.absent(),
                Value<String> name = const Value.absent(),
                Value<String> desc = const Value.absent(),
                Value<int> ac = const Value.absent(),
                Value<int> acType = const Value.absent(),
                Value<int> strReq = const Value.absent(),
                Value<bool> stealth = const Value.absent(),
              }) => ArmorsCompanion(
                itemID: itemID,
                itemName: itemName,
                itemDescription: itemDescription,
                itemCat: itemCat,
                srdIndex: srdIndex,
                name: name,
                desc: desc,
                ac: ac,
                acType: acType,
                strReq: strReq,
                stealth: stealth,
              ),
          createCompanionCallback:
              ({
                Value<int> itemID = const Value.absent(),
                required String itemName,
                required String itemDescription,
                required int itemCat,
                Value<String?> srdIndex = const Value.absent(),
                required String name,
                required String desc,
                required int ac,
                required int acType,
                required int strReq,
                required bool stealth,
              }) => ArmorsCompanion.insert(
                itemID: itemID,
                itemName: itemName,
                itemDescription: itemDescription,
                itemCat: itemCat,
                srdIndex: srdIndex,
                name: name,
                desc: desc,
                ac: ac,
                acType: acType,
                strReq: strReq,
                stealth: stealth,
              ),
          withReferenceMapper: (p0) => p0
              .map(
                (e) => (
                  e.readTable<$ArmorsTable, Armor>(table),
                  BaseReferences<_$AppDatabase, $ArmorsTable, Armor>(
                    db,
                    table,
                    e,
                  ),
                ),
              )
              .toList(),
          prefetchHooksCallback: null,
        ),
      );
}

typedef $$ArmorsTableProcessedTableManager =
    ProcessedTableManager<
      _$AppDatabase,
      $ArmorsTable,
      Armor,
      $$ArmorsTableFilterComposer,
      $$ArmorsTableOrderingComposer,
      $$ArmorsTableAnnotationComposer,
      $$ArmorsTableCreateCompanionBuilder,
      $$ArmorsTableUpdateCompanionBuilder,
      (Armor, BaseReferences<_$AppDatabase, $ArmorsTable, Armor>),
      Armor,
      PrefetchHooks Function()
    >;
typedef $$CFeaturesTableCreateCompanionBuilder = CFeaturesCompanion Function({
  Value<int> featureID,
  required String featureName,
  required String featureDesc,
  Value<String?> srdIndex,
});
typedef $$CFeaturesTableUpdateCompanionBuilder = CFeaturesCompanion Function({
  Value<int> featureID,
  Value<String> featureName,
  Value<String> featureDesc,
  Value<String?> srdIndex,
});

class $$CFeaturesTableFilterComposer
    extends Composer<_$AppDatabase, $CFeaturesTable> {
  $$CFeaturesTableFilterComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  ColumnFilters<int> get featureID => $composableBuilder(
    column: $table.featureID,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get featureName => $composableBuilder(
    column: $table.featureName,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get featureDesc => $composableBuilder(
    column: $table.featureDesc,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get srdIndex => $composableBuilder(
    column: $table.srdIndex,
    builder: (column) => ColumnFilters(column),
  );
}

class $$CFeaturesTableOrderingComposer
    extends Composer<_$AppDatabase, $CFeaturesTable> {
  $$CFeaturesTableOrderingComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  ColumnOrderings<int> get featureID => $composableBuilder(
    column: $table.featureID,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get featureName => $composableBuilder(
    column: $table.featureName,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get featureDesc => $composableBuilder(
    column: $table.featureDesc,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get srdIndex => $composableBuilder(
    column: $table.srdIndex,
    builder: (column) => ColumnOrderings(column),
  );
}

class $$CFeaturesTableAnnotationComposer
    extends Composer<_$AppDatabase, $CFeaturesTable> {
  $$CFeaturesTableAnnotationComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  GeneratedColumn<int> get featureID =>
      $composableBuilder(column: $table.featureID, builder: (column) => column);

  GeneratedColumn<String> get featureName => $composableBuilder(
    column: $table.featureName,
    builder: (column) => column,
  );

  GeneratedColumn<String> get featureDesc => $composableBuilder(
    column: $table.featureDesc,
    builder: (column) => column,
  );

  GeneratedColumn<String> get srdIndex =>
      $composableBuilder(column: $table.srdIndex, builder: (column) => column);
}

class $$CFeaturesTableTableManager
    extends
        RootTableManager<
          _$AppDatabase,
          $CFeaturesTable,
          CFeature,
          $$CFeaturesTableFilterComposer,
          $$CFeaturesTableOrderingComposer,
          $$CFeaturesTableAnnotationComposer,
          $$CFeaturesTableCreateCompanionBuilder,
          $$CFeaturesTableUpdateCompanionBuilder,
          (CFeature, BaseReferences<_$AppDatabase, $CFeaturesTable, CFeature>),
          CFeature,
          PrefetchHooks Function()
        > {
  $$CFeaturesTableTableManager(_$AppDatabase db, $CFeaturesTable table)
    : super(
        TableManagerState(
          db: db,
          table: table,
          createFilteringComposer: () =>
              $$CFeaturesTableFilterComposer($db: db, $table: table),
          createOrderingComposer: () =>
              $$CFeaturesTableOrderingComposer($db: db, $table: table),
          createComputedFieldComposer: () =>
              $$CFeaturesTableAnnotationComposer($db: db, $table: table),
          updateCompanionCallback:
              ({
                Value<int> featureID = const Value.absent(),
                Value<String> featureName = const Value.absent(),
                Value<String> featureDesc = const Value.absent(),
                Value<String?> srdIndex = const Value.absent(),
              }) => CFeaturesCompanion(
                featureID: featureID,
                featureName: featureName,
                featureDesc: featureDesc,
                srdIndex: srdIndex,
              ),
          createCompanionCallback:
              ({
                Value<int> featureID = const Value.absent(),
                required String featureName,
                required String featureDesc,
                Value<String?> srdIndex = const Value.absent(),
              }) => CFeaturesCompanion.insert(
                featureID: featureID,
                featureName: featureName,
                featureDesc: featureDesc,
                srdIndex: srdIndex,
              ),
          withReferenceMapper: (p0) => p0
              .map(
                (e) => (
                  e.readTable<$CFeaturesTable, CFeature>(table),
                  BaseReferences<_$AppDatabase, $CFeaturesTable, CFeature>(
                    db,
                    table,
                    e,
                  ),
                ),
              )
              .toList(),
          prefetchHooksCallback: null,
        ),
      );
}

typedef $$CFeaturesTableProcessedTableManager =
    ProcessedTableManager<
      _$AppDatabase,
      $CFeaturesTable,
      CFeature,
      $$CFeaturesTableFilterComposer,
      $$CFeaturesTableOrderingComposer,
      $$CFeaturesTableAnnotationComposer,
      $$CFeaturesTableCreateCompanionBuilder,
      $$CFeaturesTableUpdateCompanionBuilder,
      (CFeature, BaseReferences<_$AppDatabase, $CFeaturesTable, CFeature>),
      CFeature,
      PrefetchHooks Function()
    >;
typedef $$DiceRollsTableCreateCompanionBuilder = DiceRollsCompanion Function({
  Value<int> rollID,
  required int charID,
  required String dice,
  required String results,
  Value<int> modifier,
  required int total,
  Value<DateTime> rolledAt,
});
typedef $$DiceRollsTableUpdateCompanionBuilder = DiceRollsCompanion Function({
  Value<int> rollID,
  Value<int> charID,
  Value<String> dice,
  Value<String> results,
  Value<int> modifier,
  Value<int> total,
  Value<DateTime> rolledAt,
});

class $$DiceRollsTableFilterComposer
    extends Composer<_$AppDatabase, $DiceRollsTable> {
  $$DiceRollsTableFilterComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  ColumnFilters<int> get rollID => $composableBuilder(
    column: $table.rollID,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get charID => $composableBuilder(
    column: $table.charID,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get dice => $composableBuilder(
    column: $table.dice,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get results => $composableBuilder(
    column: $table.results,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get modifier => $composableBuilder(
    column: $table.modifier,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get total => $composableBuilder(
    column: $table.total,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<DateTime> get rolledAt => $composableBuilder(
    column: $table.rolledAt,
    builder: (column) => ColumnFilters(column),
  );
}

class $$DiceRollsTableOrderingComposer
    extends Composer<_$AppDatabase, $DiceRollsTable> {
  $$DiceRollsTableOrderingComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  ColumnOrderings<int> get rollID => $composableBuilder(
    column: $table.rollID,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get charID => $composableBuilder(
    column: $table.charID,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get dice => $composableBuilder(
    column: $table.dice,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get results => $composableBuilder(
    column: $table.results,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get modifier => $composableBuilder(
    column: $table.modifier,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get total => $composableBuilder(
    column: $table.total,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<DateTime> get rolledAt => $composableBuilder(
    column: $table.rolledAt,
    builder: (column) => ColumnOrderings(column),
  );
}

class $$DiceRollsTableAnnotationComposer
    extends Composer<_$AppDatabase, $DiceRollsTable> {
  $$DiceRollsTableAnnotationComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  GeneratedColumn<int> get rollID =>
      $composableBuilder(column: $table.rollID, builder: (column) => column);

  GeneratedColumn<int> get charID =>
      $composableBuilder(column: $table.charID, builder: (column) => column);

  GeneratedColumn<String> get dice =>
      $composableBuilder(column: $table.dice, builder: (column) => column);

  GeneratedColumn<String> get results =>
      $composableBuilder(column: $table.results, builder: (column) => column);

  GeneratedColumn<int> get modifier =>
      $composableBuilder(column: $table.modifier, builder: (column) => column);

  GeneratedColumn<int> get total =>
      $composableBuilder(column: $table.total, builder: (column) => column);

  GeneratedColumn<DateTime> get rolledAt =>
      $composableBuilder(column: $table.rolledAt, builder: (column) => column);
}

class $$DiceRollsTableTableManager
    extends
        RootTableManager<
          _$AppDatabase,
          $DiceRollsTable,
          DiceRoll,
          $$DiceRollsTableFilterComposer,
          $$DiceRollsTableOrderingComposer,
          $$DiceRollsTableAnnotationComposer,
          $$DiceRollsTableCreateCompanionBuilder,
          $$DiceRollsTableUpdateCompanionBuilder,
          (DiceRoll, BaseReferences<_$AppDatabase, $DiceRollsTable, DiceRoll>),
          DiceRoll,
          PrefetchHooks Function()
        > {
  $$DiceRollsTableTableManager(_$AppDatabase db, $DiceRollsTable table)
    : super(
        TableManagerState(
          db: db,
          table: table,
          createFilteringComposer: () =>
              $$DiceRollsTableFilterComposer($db: db, $table: table),
          createOrderingComposer: () =>
              $$DiceRollsTableOrderingComposer($db: db, $table: table),
          createComputedFieldComposer: () =>
              $$DiceRollsTableAnnotationComposer($db: db, $table: table),
          updateCompanionCallback:
              ({
                Value<int> rollID = const Value.absent(),
                Value<int> charID = const Value.absent(),
                Value<String> dice = const Value.absent(),
                Value<String> results = const Value.absent(),
                Value<int> modifier = const Value.absent(),
                Value<int> total = const Value.absent(),
                Value<DateTime> rolledAt = const Value.absent(),
              }) => DiceRollsCompanion(
                rollID: rollID,
                charID: charID,
                dice: dice,
                results: results,
                modifier: modifier,
                total: total,
                rolledAt: rolledAt,
              ),
          createCompanionCallback:
              ({
                Value<int> rollID = const Value.absent(),
                required int charID,
                required String dice,
                required String results,
                Value<int> modifier = const Value.absent(),
                required int total,
                Value<DateTime> rolledAt = const Value.absent(),
              }) => DiceRollsCompanion.insert(
                rollID: rollID,
                charID: charID,
                dice: dice,
                results: results,
                modifier: modifier,
                total: total,
                rolledAt: rolledAt,
              ),
          withReferenceMapper: (p0) => p0
              .map(
                (e) => (
                  e.readTable<$DiceRollsTable, DiceRoll>(table),
                  BaseReferences<_$AppDatabase, $DiceRollsTable, DiceRoll>(
                    db,
                    table,
                    e,
                  ),
                ),
              )
              .toList(),
          prefetchHooksCallback: null,
        ),
      );
}

typedef $$DiceRollsTableProcessedTableManager =
    ProcessedTableManager<
      _$AppDatabase,
      $DiceRollsTable,
      DiceRoll,
      $$DiceRollsTableFilterComposer,
      $$DiceRollsTableOrderingComposer,
      $$DiceRollsTableAnnotationComposer,
      $$DiceRollsTableCreateCompanionBuilder,
      $$DiceRollsTableUpdateCompanionBuilder,
      (DiceRoll, BaseReferences<_$AppDatabase, $DiceRollsTable, DiceRoll>),
      DiceRoll,
      PrefetchHooks Function()
    >;
typedef $$SettingsTableCreateCompanionBuilder = SettingsCompanion Function({
  Value<int> charID,
  Value<int> textSize,
  Value<int> textColor,
  Value<int> backgroundMain,
  Value<int> backgroundSecondary,
  Value<int> dicePlacement,
  Value<int> shakeThreshold,
});
typedef $$SettingsTableUpdateCompanionBuilder = SettingsCompanion Function({
  Value<int> charID,
  Value<int> textSize,
  Value<int> textColor,
  Value<int> backgroundMain,
  Value<int> backgroundSecondary,
  Value<int> dicePlacement,
  Value<int> shakeThreshold,
});

class $$SettingsTableFilterComposer
    extends Composer<_$AppDatabase, $SettingsTable> {
  $$SettingsTableFilterComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  ColumnFilters<int> get charID => $composableBuilder(
    column: $table.charID,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get textSize => $composableBuilder(
    column: $table.textSize,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get textColor => $composableBuilder(
    column: $table.textColor,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get backgroundMain => $composableBuilder(
    column: $table.backgroundMain,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get backgroundSecondary => $composableBuilder(
    column: $table.backgroundSecondary,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get dicePlacement => $composableBuilder(
    column: $table.dicePlacement,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get shakeThreshold => $composableBuilder(
    column: $table.shakeThreshold,
    builder: (column) => ColumnFilters(column),
  );
}

class $$SettingsTableOrderingComposer
    extends Composer<_$AppDatabase, $SettingsTable> {
  $$SettingsTableOrderingComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  ColumnOrderings<int> get charID => $composableBuilder(
    column: $table.charID,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get textSize => $composableBuilder(
    column: $table.textSize,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get textColor => $composableBuilder(
    column: $table.textColor,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get backgroundMain => $composableBuilder(
    column: $table.backgroundMain,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get backgroundSecondary => $composableBuilder(
    column: $table.backgroundSecondary,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get dicePlacement => $composableBuilder(
    column: $table.dicePlacement,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get shakeThreshold => $composableBuilder(
    column: $table.shakeThreshold,
    builder: (column) => ColumnOrderings(column),
  );
}

class $$SettingsTableAnnotationComposer
    extends Composer<_$AppDatabase, $SettingsTable> {
  $$SettingsTableAnnotationComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  GeneratedColumn<int> get charID =>
      $composableBuilder(column: $table.charID, builder: (column) => column);

  GeneratedColumn<int> get textSize =>
      $composableBuilder(column: $table.textSize, builder: (column) => column);

  GeneratedColumn<int> get textColor =>
      $composableBuilder(column: $table.textColor, builder: (column) => column);

  GeneratedColumn<int> get backgroundMain => $composableBuilder(
    column: $table.backgroundMain,
    builder: (column) => column,
  );

  GeneratedColumn<int> get backgroundSecondary => $composableBuilder(
    column: $table.backgroundSecondary,
    builder: (column) => column,
  );

  GeneratedColumn<int> get dicePlacement => $composableBuilder(
    column: $table.dicePlacement,
    builder: (column) => column,
  );

  GeneratedColumn<int> get shakeThreshold => $composableBuilder(
    column: $table.shakeThreshold,
    builder: (column) => column,
  );
}

class $$SettingsTableTableManager
    extends
        RootTableManager<
          _$AppDatabase,
          $SettingsTable,
          Setting,
          $$SettingsTableFilterComposer,
          $$SettingsTableOrderingComposer,
          $$SettingsTableAnnotationComposer,
          $$SettingsTableCreateCompanionBuilder,
          $$SettingsTableUpdateCompanionBuilder,
          (Setting, BaseReferences<_$AppDatabase, $SettingsTable, Setting>),
          Setting,
          PrefetchHooks Function()
        > {
  $$SettingsTableTableManager(_$AppDatabase db, $SettingsTable table)
    : super(
        TableManagerState(
          db: db,
          table: table,
          createFilteringComposer: () =>
              $$SettingsTableFilterComposer($db: db, $table: table),
          createOrderingComposer: () =>
              $$SettingsTableOrderingComposer($db: db, $table: table),
          createComputedFieldComposer: () =>
              $$SettingsTableAnnotationComposer($db: db, $table: table),
          updateCompanionCallback:
              ({
                Value<int> charID = const Value.absent(),
                Value<int> textSize = const Value.absent(),
                Value<int> textColor = const Value.absent(),
                Value<int> backgroundMain = const Value.absent(),
                Value<int> backgroundSecondary = const Value.absent(),
                Value<int> dicePlacement = const Value.absent(),
                Value<int> shakeThreshold = const Value.absent(),
              }) => SettingsCompanion(
                charID: charID,
                textSize: textSize,
                textColor: textColor,
                backgroundMain: backgroundMain,
                backgroundSecondary: backgroundSecondary,
                dicePlacement: dicePlacement,
                shakeThreshold: shakeThreshold,
              ),
          createCompanionCallback:
              ({
                Value<int> charID = const Value.absent(),
                Value<int> textSize = const Value.absent(),
                Value<int> textColor = const Value.absent(),
                Value<int> backgroundMain = const Value.absent(),
                Value<int> backgroundSecondary = const Value.absent(),
                Value<int> dicePlacement = const Value.absent(),
                Value<int> shakeThreshold = const Value.absent(),
              }) => SettingsCompanion.insert(
                charID: charID,
                textSize: textSize,
                textColor: textColor,
                backgroundMain: backgroundMain,
                backgroundSecondary: backgroundSecondary,
                dicePlacement: dicePlacement,
                shakeThreshold: shakeThreshold,
              ),
          withReferenceMapper: (p0) => p0
              .map(
                (e) => (
                  e.readTable<$SettingsTable, Setting>(table),
                  BaseReferences<_$AppDatabase, $SettingsTable, Setting>(
                    db,
                    table,
                    e,
                  ),
                ),
              )
              .toList(),
          prefetchHooksCallback: null,
        ),
      );
}

typedef $$SettingsTableProcessedTableManager =
    ProcessedTableManager<
      _$AppDatabase,
      $SettingsTable,
      Setting,
      $$SettingsTableFilterComposer,
      $$SettingsTableOrderingComposer,
      $$SettingsTableAnnotationComposer,
      $$SettingsTableCreateCompanionBuilder,
      $$SettingsTableUpdateCompanionBuilder,
      (Setting, BaseReferences<_$AppDatabase, $SettingsTable, Setting>),
      Setting,
      PrefetchHooks Function()
    >;
typedef $$CharacterSpellsTableCreateCompanionBuilder =
    CharacterSpellsCompanion Function({
      required int charID,
      required int spellID,
      Value<int> rowid,
    });
typedef $$CharacterSpellsTableUpdateCompanionBuilder =
    CharacterSpellsCompanion Function({
      Value<int> charID,
      Value<int> spellID,
      Value<int> rowid,
    });

class $$CharacterSpellsTableFilterComposer
    extends Composer<_$AppDatabase, $CharacterSpellsTable> {
  $$CharacterSpellsTableFilterComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  ColumnFilters<int> get charID => $composableBuilder(
    column: $table.charID,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get spellID => $composableBuilder(
    column: $table.spellID,
    builder: (column) => ColumnFilters(column),
  );
}

class $$CharacterSpellsTableOrderingComposer
    extends Composer<_$AppDatabase, $CharacterSpellsTable> {
  $$CharacterSpellsTableOrderingComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  ColumnOrderings<int> get charID => $composableBuilder(
    column: $table.charID,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get spellID => $composableBuilder(
    column: $table.spellID,
    builder: (column) => ColumnOrderings(column),
  );
}

class $$CharacterSpellsTableAnnotationComposer
    extends Composer<_$AppDatabase, $CharacterSpellsTable> {
  $$CharacterSpellsTableAnnotationComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  GeneratedColumn<int> get charID =>
      $composableBuilder(column: $table.charID, builder: (column) => column);

  GeneratedColumn<int> get spellID =>
      $composableBuilder(column: $table.spellID, builder: (column) => column);
}

class $$CharacterSpellsTableTableManager
    extends
        RootTableManager<
          _$AppDatabase,
          $CharacterSpellsTable,
          CharacterSpell,
          $$CharacterSpellsTableFilterComposer,
          $$CharacterSpellsTableOrderingComposer,
          $$CharacterSpellsTableAnnotationComposer,
          $$CharacterSpellsTableCreateCompanionBuilder,
          $$CharacterSpellsTableUpdateCompanionBuilder,
          (
            CharacterSpell,
            BaseReferences<
              _$AppDatabase,
              $CharacterSpellsTable,
              CharacterSpell
            >,
          ),
          CharacterSpell,
          PrefetchHooks Function()
        > {
  $$CharacterSpellsTableTableManager(
    _$AppDatabase db,
    $CharacterSpellsTable table,
  ) : super(
        TableManagerState(
          db: db,
          table: table,
          createFilteringComposer: () =>
              $$CharacterSpellsTableFilterComposer($db: db, $table: table),
          createOrderingComposer: () =>
              $$CharacterSpellsTableOrderingComposer($db: db, $table: table),
          createComputedFieldComposer: () =>
              $$CharacterSpellsTableAnnotationComposer($db: db, $table: table),
          updateCompanionCallback:
              ({
                Value<int> charID = const Value.absent(),
                Value<int> spellID = const Value.absent(),
                Value<int> rowid = const Value.absent(),
              }) => CharacterSpellsCompanion(
                charID: charID,
                spellID: spellID,
                rowid: rowid,
              ),
          createCompanionCallback:
              ({
                required int charID,
                required int spellID,
                Value<int> rowid = const Value.absent(),
              }) => CharacterSpellsCompanion.insert(
                charID: charID,
                spellID: spellID,
                rowid: rowid,
              ),
          withReferenceMapper: (p0) => p0
              .map(
                (e) => (
                  e.readTable<$CharacterSpellsTable, CharacterSpell>(table),
                  BaseReferences<
                    _$AppDatabase,
                    $CharacterSpellsTable,
                    CharacterSpell
                  >(db, table, e),
                ),
              )
              .toList(),
          prefetchHooksCallback: null,
        ),
      );
}

typedef $$CharacterSpellsTableProcessedTableManager =
    ProcessedTableManager<
      _$AppDatabase,
      $CharacterSpellsTable,
      CharacterSpell,
      $$CharacterSpellsTableFilterComposer,
      $$CharacterSpellsTableOrderingComposer,
      $$CharacterSpellsTableAnnotationComposer,
      $$CharacterSpellsTableCreateCompanionBuilder,
      $$CharacterSpellsTableUpdateCompanionBuilder,
      (
        CharacterSpell,
        BaseReferences<_$AppDatabase, $CharacterSpellsTable, CharacterSpell>,
      ),
      CharacterSpell,
      PrefetchHooks Function()
    >;
typedef $$CharacterFeaturesTableCreateCompanionBuilder =
    CharacterFeaturesCompanion Function({
      required int charID,
      required int featureID,
      Value<int> rowid,
    });
typedef $$CharacterFeaturesTableUpdateCompanionBuilder =
    CharacterFeaturesCompanion Function({
      Value<int> charID,
      Value<int> featureID,
      Value<int> rowid,
    });

class $$CharacterFeaturesTableFilterComposer
    extends Composer<_$AppDatabase, $CharacterFeaturesTable> {
  $$CharacterFeaturesTableFilterComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  ColumnFilters<int> get charID => $composableBuilder(
    column: $table.charID,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get featureID => $composableBuilder(
    column: $table.featureID,
    builder: (column) => ColumnFilters(column),
  );
}

class $$CharacterFeaturesTableOrderingComposer
    extends Composer<_$AppDatabase, $CharacterFeaturesTable> {
  $$CharacterFeaturesTableOrderingComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  ColumnOrderings<int> get charID => $composableBuilder(
    column: $table.charID,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get featureID => $composableBuilder(
    column: $table.featureID,
    builder: (column) => ColumnOrderings(column),
  );
}

class $$CharacterFeaturesTableAnnotationComposer
    extends Composer<_$AppDatabase, $CharacterFeaturesTable> {
  $$CharacterFeaturesTableAnnotationComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  GeneratedColumn<int> get charID =>
      $composableBuilder(column: $table.charID, builder: (column) => column);

  GeneratedColumn<int> get featureID =>
      $composableBuilder(column: $table.featureID, builder: (column) => column);
}

class $$CharacterFeaturesTableTableManager
    extends
        RootTableManager<
          _$AppDatabase,
          $CharacterFeaturesTable,
          CharacterFeature,
          $$CharacterFeaturesTableFilterComposer,
          $$CharacterFeaturesTableOrderingComposer,
          $$CharacterFeaturesTableAnnotationComposer,
          $$CharacterFeaturesTableCreateCompanionBuilder,
          $$CharacterFeaturesTableUpdateCompanionBuilder,
          (
            CharacterFeature,
            BaseReferences<
              _$AppDatabase,
              $CharacterFeaturesTable,
              CharacterFeature
            >,
          ),
          CharacterFeature,
          PrefetchHooks Function()
        > {
  $$CharacterFeaturesTableTableManager(
    _$AppDatabase db,
    $CharacterFeaturesTable table,
  ) : super(
        TableManagerState(
          db: db,
          table: table,
          createFilteringComposer: () =>
              $$CharacterFeaturesTableFilterComposer($db: db, $table: table),
          createOrderingComposer: () =>
              $$CharacterFeaturesTableOrderingComposer($db: db, $table: table),
          createComputedFieldComposer: () =>
              $$CharacterFeaturesTableAnnotationComposer(
                $db: db,
                $table: table,
              ),
          updateCompanionCallback:
              ({
                Value<int> charID = const Value.absent(),
                Value<int> featureID = const Value.absent(),
                Value<int> rowid = const Value.absent(),
              }) => CharacterFeaturesCompanion(
                charID: charID,
                featureID: featureID,
                rowid: rowid,
              ),
          createCompanionCallback:
              ({
                required int charID,
                required int featureID,
                Value<int> rowid = const Value.absent(),
              }) => CharacterFeaturesCompanion.insert(
                charID: charID,
                featureID: featureID,
                rowid: rowid,
              ),
          withReferenceMapper: (p0) => p0
              .map(
                (e) => (
                  e.readTable<$CharacterFeaturesTable, CharacterFeature>(table),
                  BaseReferences<
                    _$AppDatabase,
                    $CharacterFeaturesTable,
                    CharacterFeature
                  >(db, table, e),
                ),
              )
              .toList(),
          prefetchHooksCallback: null,
        ),
      );
}

typedef $$CharacterFeaturesTableProcessedTableManager =
    ProcessedTableManager<
      _$AppDatabase,
      $CharacterFeaturesTable,
      CharacterFeature,
      $$CharacterFeaturesTableFilterComposer,
      $$CharacterFeaturesTableOrderingComposer,
      $$CharacterFeaturesTableAnnotationComposer,
      $$CharacterFeaturesTableCreateCompanionBuilder,
      $$CharacterFeaturesTableUpdateCompanionBuilder,
      (
        CharacterFeature,
        BaseReferences<
          _$AppDatabase,
          $CharacterFeaturesTable,
          CharacterFeature
        >,
      ),
      CharacterFeature,
      PrefetchHooks Function()
    >;
typedef $$SpellSlotsTableCreateCompanionBuilder = SpellSlotsCompanion Function({
  Value<int> charID,
  Value<String> maxSlots,
  Value<String> currentSlots,
});
typedef $$SpellSlotsTableUpdateCompanionBuilder = SpellSlotsCompanion Function({
  Value<int> charID,
  Value<String> maxSlots,
  Value<String> currentSlots,
});

class $$SpellSlotsTableFilterComposer
    extends Composer<_$AppDatabase, $SpellSlotsTable> {
  $$SpellSlotsTableFilterComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  ColumnFilters<int> get charID => $composableBuilder(
    column: $table.charID,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get maxSlots => $composableBuilder(
    column: $table.maxSlots,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get currentSlots => $composableBuilder(
    column: $table.currentSlots,
    builder: (column) => ColumnFilters(column),
  );
}

class $$SpellSlotsTableOrderingComposer
    extends Composer<_$AppDatabase, $SpellSlotsTable> {
  $$SpellSlotsTableOrderingComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  ColumnOrderings<int> get charID => $composableBuilder(
    column: $table.charID,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get maxSlots => $composableBuilder(
    column: $table.maxSlots,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get currentSlots => $composableBuilder(
    column: $table.currentSlots,
    builder: (column) => ColumnOrderings(column),
  );
}

class $$SpellSlotsTableAnnotationComposer
    extends Composer<_$AppDatabase, $SpellSlotsTable> {
  $$SpellSlotsTableAnnotationComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  GeneratedColumn<int> get charID =>
      $composableBuilder(column: $table.charID, builder: (column) => column);

  GeneratedColumn<String> get maxSlots =>
      $composableBuilder(column: $table.maxSlots, builder: (column) => column);

  GeneratedColumn<String> get currentSlots => $composableBuilder(
    column: $table.currentSlots,
    builder: (column) => column,
  );
}

class $$SpellSlotsTableTableManager
    extends
        RootTableManager<
          _$AppDatabase,
          $SpellSlotsTable,
          SpellSlot,
          $$SpellSlotsTableFilterComposer,
          $$SpellSlotsTableOrderingComposer,
          $$SpellSlotsTableAnnotationComposer,
          $$SpellSlotsTableCreateCompanionBuilder,
          $$SpellSlotsTableUpdateCompanionBuilder,
          (
            SpellSlot,
            BaseReferences<_$AppDatabase, $SpellSlotsTable, SpellSlot>,
          ),
          SpellSlot,
          PrefetchHooks Function()
        > {
  $$SpellSlotsTableTableManager(_$AppDatabase db, $SpellSlotsTable table)
    : super(
        TableManagerState(
          db: db,
          table: table,
          createFilteringComposer: () =>
              $$SpellSlotsTableFilterComposer($db: db, $table: table),
          createOrderingComposer: () =>
              $$SpellSlotsTableOrderingComposer($db: db, $table: table),
          createComputedFieldComposer: () =>
              $$SpellSlotsTableAnnotationComposer($db: db, $table: table),
          updateCompanionCallback:
              ({
                Value<int> charID = const Value.absent(),
                Value<String> maxSlots = const Value.absent(),
                Value<String> currentSlots = const Value.absent(),
              }) => SpellSlotsCompanion(
                charID: charID,
                maxSlots: maxSlots,
                currentSlots: currentSlots,
              ),
          createCompanionCallback:
              ({
                Value<int> charID = const Value.absent(),
                Value<String> maxSlots = const Value.absent(),
                Value<String> currentSlots = const Value.absent(),
              }) => SpellSlotsCompanion.insert(
                charID: charID,
                maxSlots: maxSlots,
                currentSlots: currentSlots,
              ),
          withReferenceMapper: (p0) => p0
              .map(
                (e) => (
                  e.readTable<$SpellSlotsTable, SpellSlot>(table),
                  BaseReferences<_$AppDatabase, $SpellSlotsTable, SpellSlot>(
                    db,
                    table,
                    e,
                  ),
                ),
              )
              .toList(),
          prefetchHooksCallback: null,
        ),
      );
}

typedef $$SpellSlotsTableProcessedTableManager =
    ProcessedTableManager<
      _$AppDatabase,
      $SpellSlotsTable,
      SpellSlot,
      $$SpellSlotsTableFilterComposer,
      $$SpellSlotsTableOrderingComposer,
      $$SpellSlotsTableAnnotationComposer,
      $$SpellSlotsTableCreateCompanionBuilder,
      $$SpellSlotsTableUpdateCompanionBuilder,
      (SpellSlot, BaseReferences<_$AppDatabase, $SpellSlotsTable, SpellSlot>),
      SpellSlot,
      PrefetchHooks Function()
    >;

class $AppDatabaseManager {
  final _$AppDatabase _db;
  $AppDatabaseManager(this._db);
  $$CharactersTableTableManager get characters =>
      $$CharactersTableTableManager(_db, _db.characters);
  $$SpellsTableTableManager get spells =>
      $$SpellsTableTableManager(_db, _db.spells);
  $$ItemsTableTableManager get items =>
      $$ItemsTableTableManager(_db, _db.items);
  $$NotesTableTableManager get notes =>
      $$NotesTableTableManager(_db, _db.notes);
  $$WeaponsTableTableManager get weapons =>
      $$WeaponsTableTableManager(_db, _db.weapons);
  $$ArmorsTableTableManager get armors =>
      $$ArmorsTableTableManager(_db, _db.armors);
  $$CFeaturesTableTableManager get cFeatures =>
      $$CFeaturesTableTableManager(_db, _db.cFeatures);
  $$DiceRollsTableTableManager get diceRolls =>
      $$DiceRollsTableTableManager(_db, _db.diceRolls);
  $$SettingsTableTableManager get settings =>
      $$SettingsTableTableManager(_db, _db.settings);
  $$CharacterSpellsTableTableManager get characterSpells =>
      $$CharacterSpellsTableTableManager(_db, _db.characterSpells);
  $$CharacterFeaturesTableTableManager get characterFeatures =>
      $$CharacterFeaturesTableTableManager(_db, _db.characterFeatures);
  $$SpellSlotsTableTableManager get spellSlots =>
      $$SpellSlotsTableTableManager(_db, _db.spellSlots);
}
