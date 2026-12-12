import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:final_project/ui/core/Pages/HomePage.dart';
import 'package:final_project/ui/core/Pages/FeaturesPage.dart';
import 'package:final_project/ui/core/Pages/DiceGeneratorPage.dart';
import 'package:final_project/ui/core/Pages/NotesPage.dart';

enum CenterPage { sheet, features, spells, inventory }

const _menuEntries = <(CenterPage, String, IconData)>[
  (CenterPage.sheet, 'Character Sheet', Icons.person),
  (CenterPage.features, 'Features', Icons.list_alt),
  (CenterPage.spells, 'Spells', Icons.auto_fix_high),
  (CenterPage.inventory, 'Inventory', Icons.backpack),
];

class MainScaffold extends StatefulWidget {
  const MainScaffold({super.key});

  @override
  State<MainScaffold> createState() => MainScaffoldState();
}

class MainScaffoldState extends State<MainScaffold> {
  int _tab = 1; // 0 notes, 1 center menu pages, 2 dice
  CenterPage _center = CenterPage.sheet;

  Future<void> _openMenu() async {
    final picked = await showModalBottomSheet<CenterPage>(
      context: context,
      builder: (ctx) => SizedBox(
        height: MediaQuery.of(ctx).size.height * 0.5,
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            for (final (page, label, icon) in _menuEntries)
              InkWell(
                onTap: () => Navigator.pop(ctx, page),
                child: Padding(
                  padding: const EdgeInsets.symmetric(vertical: 16),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Icon(icon),
                      const SizedBox(width: 12),
                      Text(
                        label,
                        style: Theme.of(ctx).textTheme.titleMedium?.copyWith(
                          fontWeight: page == _center && _tab == 1
                              ? FontWeight.bold
                              : FontWeight.normal,
                        ),
                      ),
                    ],
                  ),
                ),
              ),
          ],
        ),
      ),
    );
    if (picked != null) {
      setState(() {
        _center = picked;
        _tab = 1;
      });
    }
  }

  @override
  Widget build(BuildContext context) {
    final (title, page) = switch (_tab) {
      0 => ('Notes', const NotesPage() as Widget),
      2 => ('Dice', const DiceGeneratorPage()),
      _ => switch (_center) {
        CenterPage.sheet => ('Character Sheet', const HomePage()),
        CenterPage.features =>
        ('Features', const FeaturesPage(embedded: true)),
        CenterPage.spells => (
        'Spells',
        const Center(child: Text('Spells page coming soon (issue #5).'))
        ),
        CenterPage.inventory => (
        'Inventory',
        const Center(child: Text('Inventory page coming soon.'))
        ),
      },
    };

    return Scaffold(
      appBar: AppBar(
        title: Text(title),
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
        actions: [
          IconButton(
            onPressed: () => GoRouter.of(context).push('/SettingsPage'),
            icon: const Icon(Icons.settings),
          ),
        ],
      ),
      body: page,
      bottomNavigationBar: NavigationBar(
        selectedIndex: _tab,
        onDestinationSelected: (index) {
          if (index == 1) {
            _openMenu();
          } else {
            setState(() => _tab = index);
          }
        },
        destinations: const [
          NavigationDestination(icon: Icon(Icons.note_alt), label: 'Notes'),
          NavigationDestination(icon: Icon(Icons.menu), label: 'Menu'),
          NavigationDestination(icon: Icon(Icons.casino_rounded), label: 'Dice'),
        ],
      ),
    );
  }
}
