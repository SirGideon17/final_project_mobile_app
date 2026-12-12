import 'package:flutter/material.dart';
import 'package:final_project/ui/core/View Models/Character.dart';
import 'package:final_project/ui/core/Widgets/Stat_Box.dart';
// import 'package:flutter/rendering.dart';
import 'package:final_project/ui/core/Widgets/Grid_Stat_box.dart';


class HomePage extends StatefulWidget{

  const HomePage({super.key});


  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {

  final Character _t1 = Character(charStats: [17,12,16,9,10,13], savingThrows: [true, false, true, false, false, false],
      inventory: {}, features: [],
      name: "test1", race: 'human', background: 'soldier', exp: 0, level: 1,
      speed: 30, size: 'Medium', maxHitPoints: 13, hitPoints: 13, proficiencyBonus: 2,
      hitDice: {10 : 1}, cClass: "Fighter", skills: ["Athletics", "Intimidation"],
      armorClass: 13);

  final List<String> stats = ["Strength", "Dexterity", "Constitution", "Intelligence", "Wisdom", "Charisma"];
  final List<List<String>> skills = [["Athletics"],
                                    ["Acrobatics", "Sleight of Hand", "Stealth"],
                                    [],
                                    ["Arcana", "History", "Investigation", "Nature", "Religion"],
                                    ["Animal Handling", "Insight", "Medicine", "Perception", "Survival"],
                                    ["Deception", "Intimidation", "Performance", "Persuasion"]];

  @override
  Widget build(BuildContext context) {

    return Center(
      child: ListView(
        children: [
          Row(
            mainAxisAlignment: .center,
            spacing: 12.0,
            children: [
              Text("Name: ${_t1.name}"),
              Text("Background: ${_t1.background}"),
              Text("Race: ${_t1.race}")
            ],
          ),
          // Spacer(),
          Row(
            mainAxisAlignment: .center,
            spacing: 12.0,
            children: [
              Text("Class: ${_t1.cClass}"),
              Text("Level: ${_t1.level}"),
              Text("Exp: ${_t1.exp}"),
            ],
          ),
          Text("Proficiency Bonus: +${_t1.proficiencyBonus}", textAlign: TextAlign.center,),
          // Spacer(),
          Text("Stats!", textAlign: .center,),

          Row(
            children: [
              GridStatBox(name: stats[0], statPos: 0, character: _t1, skillsList: skills[0]),
              GridStatBox(name: stats[1], statPos: 1, character: _t1, skillsList: skills[1]),
            ],
          ),
          Row(
            children: [
              GridStatBox(name: stats[2], statPos: 2, character: _t1, skillsList: skills[2]),
              GridStatBox(name: stats[3], statPos: 3, character: _t1, skillsList: skills[3]),
            ],
          ),
          Row(
            children: [
              GridStatBox(name: stats[4], statPos: 4, character: _t1, skillsList: skills[4]),
              GridStatBox(name: stats[5], statPos: 5, character: _t1, skillsList: skills[5]),
            ],
          ),

          Text("Weapons!", textAlign: .center,),
          Text("Weapons and Armor proficiencies: ", textAlign: .center,),

          Text("Tool Proficiencies", textAlign: .center,),

          Text("Spell Attack and Spell DC!", textAlign: .center,),

          Text("Languages!", textAlign: .center,),
        ],
      ),
    );
  }
}