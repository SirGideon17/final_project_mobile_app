
/*
* This is a class to build around my weapons.
* */

class Weapon {
  final int itemID;
  final String itemName;
  final String itemDescription;
  final int itemCat;

  final int damageDieSize;
  final int numDice;
  final String damageType;
  final int range;
  final int shortRange;
  final List<String> properties;
  final String weaponMastery;

  Weapon({required this.itemID, required this.itemName, required this.itemDescription, required this.itemCat,
    required this.damageDieSize, required this.numDice, required this.damageType,
    required this.range, required this.shortRange, required this.properties, required this.weaponMastery});


}

