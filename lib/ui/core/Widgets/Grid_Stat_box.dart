/*
* This needs to combine the statbox and the list of skill boxes and then return it
* to the gridview count in the home page.
* */


import 'package:final_project/ui/core/Widgets/Skill_Box.dart';
import 'package:final_project/ui/core/Widgets/Stat_Box.dart';
import 'package:flutter/material.dart';
import 'package:final_project/ui/core/View Models/Character.dart';

class GridStatBox extends StatelessWidget {

  final String name;
  final int statPos;
  final Character character;
  final List<String> skillsList;

  const GridStatBox({super.key, required this.name, required this.statPos, required this.character,
  required this.skillsList, });



  @override
  Widget build(BuildContext context) {
    // TODO: implement build
    return SizedBox(
      height: 400,
      child: Center(
        child: Column(
          spacing: 8,
          children: [
            StatBox(name: name, stat: character.charStats[statPos], modStat: character.getMod(character.charStats[statPos]),
                prof: character.savingThrows[statPos], profBonus: character.proficiencyBonus),
            for (var s in skillsList)
              SkillBox(name: s, proficient: character.isSkillProficient(s), modStat: character.getMod(character.charStats[statPos]))
          ],
        ),
    )
    );
  }
}