/*
* This is my widget to display weapons.
* */

import 'package:flutter/material.dart';
import 'package:final_project/ui/core/View Models/Weapon.dart';
import 'package:final_project/ui/core/View Models/Character.dart';

class WeaponBox extends StatelessWidget{

  final Weapon weapon;
  final Character character;

  const WeaponBox({super.key, required this.weapon, required this.character});

  @override
  Widget build(BuildContext context) {
    // TODO: implement build
    return Column(
      children: [
        Text(weapon.itemName, textAlign: .center,),
        Row(
          children: [

          ],
        ),
        Row(
          children: [

          ],
        )
      ],
    );
  }


}