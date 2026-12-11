import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:final_project/Data/app_scope.dart';
import 'package:final_project/Data/db.dart';

const _palette = <Color>[
  Colors.black, Colors.white, Colors.grey, Colors.red,
  Colors.pink, Colors.purple, Colors.deepPurple, Colors.indigo,
  Colors.blue, Colors.cyan, Colors.teal, Colors.green,
  Colors.lime, Colors.yellow, Colors.orange, Colors.brown,
];

class SettingsPage extends StatelessWidget {
  const SettingsPage({super.key});

  Future<Color?> _pickColor(BuildContext context, String title) {
    return showDialog<Color>(
      context: context,
      builder: (ctx) => AlertDialog(
        title: Text(title),
        content: Wrap(
          spacing: 8,
          runSpacing: 8,
          children: [
            for (final c in _palette)
              GestureDetector(
                onTap: () => Navigator.of(ctx).pop(c),
                child: Container(
                  width: 40,
                  height: 40,
                  decoration: BoxDecoration(
                    color: c,
                    border: Border.all(color: Colors.grey),
                  ),
                ),
              ),
          ],
        ),
        actions: [
          TextButton(
            onPressed: () => Navigator.of(ctx).pop(),
            child: const Text('Cancel'),
          ),
        ],
      ),
    );
  }

  void _warn(BuildContext context, String message) {
    ScaffoldMessenger.of(context)
        .showSnackBar(SnackBar(content: Text(message)));
  }

  Widget _swatch(Color color, String label, VoidCallback onTap) {
    final onColor = ThemeData.estimateBrightnessForColor(color) ==
        Brightness.dark
        ? Colors.white
        : Colors.black;
    return GestureDetector(
      onTap: onTap,
      child: Container(
        width: 110,
        height: 110,
        alignment: Alignment.center,
        decoration: BoxDecoration(
          color: color,
          border: Border.all(color: Colors.grey, width: 2),
        ),
        child: Text(label,
            textAlign: TextAlign.center, style: TextStyle(color: onColor)),
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    final app = AppScope.of(context);

    return Scaffold(
      appBar: AppBar(
        title: const Text('Settings'),
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
        leading: const BackButton(),
      ),
      body: ValueListenableBuilder<int?>(
        valueListenable: app.currentCharId,
        builder: (context, charId, _) {
          if (charId == null) {
            return const Center(child: Text('Load a character first.'));
          }
          return ValueListenableBuilder<Setting>(
            valueListenable: app.settings,
            builder: (context, s, _) => Center(
              child: SingleChildScrollView(
                padding: const EdgeInsets.all(16),
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    // Text size
                    const Text('Text size'),
                    Slider(
                      value: s.textSize.toDouble(),
                      min: 50,
                      max: 150,
                      divisions: 100,
                      label: '${s.textSize}',
                      onChanged: (v) =>
                      app.settings.value = s.copyWith(textSize: v.round()),
                      onChangeEnd: (_) => app.saveSettings(),
                    ),
                    const SizedBox(height: 24),

                    // Shake sensitivity
                    const Text('Shake sensitivity'),
                    Slider(
                      value: s.shakeThreshold.toDouble(),
                      min: 3,
                      max: 15,
                      divisions: 12,
                      label: '${s.shakeThreshold}',
                      onChanged: (v) => app.settings.value =
                          s.copyWith(shakeThreshold: v.round()),
                      onChangeEnd: (_) => app.saveSettings(),
                    ),
                    const Padding(
                      padding: EdgeInsets.symmetric(horizontal: 16),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text('Very sensitive'),
                          Text('Not sensitive'),
                        ],
                      ),
                    ),
                    const SizedBox(height: 24),


                    // Text color
                    const Text('Text color'),
                    const SizedBox(height: 8),
                    _swatch(Color(s.textColor), 'Text', () async {
                      final c = await _pickColor(context, 'Text color');
                      if (c == null || !context.mounted) return;
                      if (c.toARGB32() == s.backgroundMain) {
                        _warn(context,
                            'Text color cannot match the main background color.');
                        return;
                      }
                      app.settings.value = s.copyWith(textColor: c.toARGB32());
                      await app.saveSettings();
                    }),
                    const SizedBox(height: 24),

                    // Background colors
                    const Text('Colors'),
                    const SizedBox(height: 8),
                    Row(
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        _swatch(Color(s.backgroundMain), 'Main', () async {
                          final c = await _pickColor(context, 'Main color');
                          if (c == null || !context.mounted) return;
                          if (c.toARGB32() == s.textColor) {
                            _warn(context,
                                'Main color cannot match the text color.');
                            return;
                          }
                          app.settings.value =
                              s.copyWith(backgroundMain: c.toARGB32());
                          await app.saveSettings();
                        }),
                        const SizedBox(width: 16),
                        _swatch(Color(s.backgroundSecondary), 'Secondary',
                                () async {
                              final c =
                              await _pickColor(context, 'Secondary color');
                              if (c == null || !context.mounted) return;
                              app.settings.value =
                                  s.copyWith(backgroundSecondary: c.toARGB32());
                              await app.saveSettings();
                            }),
                      ],
                    ),
                    const SizedBox(height: 24),

                    // Dice placement
                    const Text('Dice placement for home page'),
                    RadioGroup<int>(
                      groupValue: s.dicePlacement,
                      onChanged: (v) {
                        if (v == null) return;
                        app.settings.value = s.copyWith(dicePlacement: v);
                        app.saveSettings();
                      },
                      child: const Row(
                        mainAxisSize: MainAxisSize.min,
                        children: [
                          Radio<int>(value: 1),
                          Text('Left'),
                          SizedBox(width: 24),
                          Radio<int>(value: 2),
                          Text('Right'),
                        ],
                      ),
                    ),
                    const SizedBox(height: 24),

                    // Main menu
                    ElevatedButton(
                      onPressed: () {
                        app.resetToMenu();
                        // Change '/' to the intro screen's route once issue #1 exists.
                        context.go('/');
                      },
                      child: const Text('Main menu'),
                    ),
                  ],
                ),
              ),
            ),
          );
        },
      ),
    );
  }
}
