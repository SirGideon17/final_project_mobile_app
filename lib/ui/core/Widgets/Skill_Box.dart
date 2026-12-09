/*
* This is a button that will
*
* */

import 'package:flutter/material.dart';

class SkillBox extends StatelessWidget{

  final int modStat;
  final String name;
  final bool proficient;

  const SkillBox({super.key, required this.name, required this.proficient, required this.modStat});


  @override
  Widget build(BuildContext context) {

    return Column(
        children: [
          Row(
            children: [
              IconButton(
                  onPressed: () {},
                  icon: Icon(Icons.casino_rounded)),
              Container(
                decoration: BoxDecoration(
                    border: Border.all()
                ),
                child: proficient ? Icon(Icons.circle_notifications_sharp) : Icon(Icons.circle),
              ),
              Container(
                decoration: BoxDecoration(
                    border: Border.all()
                ),
                child: Text(name),
              )
            ],)
          ,
        ]
    );
  }
}