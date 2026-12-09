import 'package:flutter/material.dart';

class DiceGeneratorPage extends StatefulWidget{

  const DiceGeneratorPage({super.key});


  @override
  State<DiceGeneratorPage> createState() => _DiceGeneratorPageState();
}

class _DiceGeneratorPageState extends State<DiceGeneratorPage> {


  @override
  Widget build(BuildContext context) {

    return Center(
      child: Text("This is the DiceGeneratorPage!"),
    );
  }
}