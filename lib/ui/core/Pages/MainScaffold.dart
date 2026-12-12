import 'package:final_project/ui/core/Pages/FeaturesPage.dart';
import 'package:flutter/material.dart';
import 'package:final_project/ui/core/Pages/HomePage.dart';
import 'package:final_project/ui/core/Pages/DiceGeneratorPage.dart';
import 'package:final_project/ui/core/Pages/NotesPage.dart';
import 'package:final_project/ui/core/Pages/SettingsPage.dart';
import 'package:go_router/go_router.dart';


class MainScaffold extends StatefulWidget {

  const MainScaffold({ super.key});

  @override
  State<MainScaffold> createState() => MainScaffoldState();

}

class MainScaffoldState extends State<MainScaffold> {

  var _selectedIndex = 1;

  @override
  Widget build(BuildContext context) {

    final (title, page) = switch (_selectedIndex) {
      2 => ("DiceGeneratorPage", DiceGeneratorPage()),
      0 => ("Notes Page", NotesPage()),
      1 => ("Features Page", FeaturesPage()),
      _ => ("Home", HomePage())
    };


    return Scaffold(
      appBar: AppBar(
        title: Text(title),
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
        actions: [
          IconButton(onPressed: () {
            GoRouter.of(context).push("/SettingsPage");
          },
              icon: Icon(Icons.settings)),
        ],
      ),

      body: page,
      bottomNavigationBar: NavigationBar(
        selectedIndex: _selectedIndex,
        onDestinationSelected: (index) => setState(() => _selectedIndex = index),
        destinations: const [
          NavigationDestination(icon: Icon(Icons.note_alt), label: "Notes"),
          NavigationDestination(icon: Icon(Icons.home), label: "Home"),
          NavigationDestination(icon: Icon(Icons.casino_rounded), label: "dice generator"),
          NavigationDestination(icon: Icon(Icons.list), label: "Character Features")
        ],
      )
    );
  }


}