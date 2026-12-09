
enum Stats {strength, dexterity, constitution, intelligence, wisdom, charisma}

class Character {
  final List<int> charStats;
  final List<bool> savingThrows;
  final Map<int, int> inventory;
  final List<int> features;
  final String name, race, background, size, cClass;
  final int exp, level, speed, maxHitPoints, hitPoints, proficiencyBonus;
  final Map<int, int> hitDice;
  final List<String> skills;
  final int armorClass;

  Character({required this.charStats, required this.savingThrows,
          required this.inventory, required this.features, required this.name,
          required this.race, required this.background, required this.exp, required this.level,
          required this.speed, required this.size, required this.maxHitPoints, required this.hitPoints,
          required this.proficiencyBonus, required this.hitDice, required this.cClass,
          required this.skills, required this.armorClass});



  int getMod(int stat) {
    if (stat > 10) return (stat - 10) ~/ 2;
    return (stat - 11) ~/ 2;
  }

  bool isSkillProficient(String skill) {
    return skills.contains(skill);
  }

}

