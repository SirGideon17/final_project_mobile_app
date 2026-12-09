/*
* I want to create a widget/button that has an image then two numbers
* stacked on top of it. Then on the left hand side a dice button to automatically
* roll a d20 die and add the value of the mod to it. Also, for each Stat, it will
* also build a list for each of the skills that are associated with that stat.
* */



import 'package:flutter/material.dart';
import 'package:final_project/ui/core/Widgets/Skill_Box.dart';

class StatBox extends StatelessWidget{

  final int stat, modStat, profBonus;
  final String name;
  final bool prof;
  // final List<String> skillNames;

  // const StatBox({super.key, required this.name, required this.stat, required this.modStat, required this.skillNames,
  //               required this.prof, required this.profBonus});

  const StatBox({super.key, required this.name, required this.stat, required this.modStat,
    required this.prof, required this.profBonus});


  @override
  Widget build(BuildContext context) {

    return Column(
      children: [
        Text(name),
        Row(
          children: [
            IconButton(
                onPressed: () {},
                icon: Icon(Icons.casino_rounded)),
            Container(
              decoration: BoxDecoration(
                border: Border.all()
              ),
              child: Text("$modStat"),
            ),
            Container(
              decoration: BoxDecoration(
                  border: Border.all()
              ),
              child: Text("$stat"),
            )
          ],),
        Row(
          children: [
            IconButton(
                onPressed: () {},
                icon: Icon(Icons.casino_rounded)),
            Text(prof ? "${modStat + profBonus}" : "${modStat}"),
            Text(" Saving Throw"),
            
          ]
        ),
        
        // for (var s in skillNames)
        //   SkillBox(name: s, proficient: prof, modStat: modStat)
      ]
    );
  }
}