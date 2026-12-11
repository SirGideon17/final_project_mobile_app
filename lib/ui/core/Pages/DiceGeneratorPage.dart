import 'dart:async';
import 'dart:math';

import 'package:audioplayers/audioplayers.dart';
import 'package:drift/drift.dart' show Value;
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:go_router/go_router.dart';
import 'package:sensors_plus/sensors_plus.dart';

import 'package:final_project/Data/app_scope.dart';
import 'package:final_project/Data/db.dart';
import 'package:final_project/Data/dice_roller.dart';

// const double _shakeThreshold = 15; // m/s^2, lower = easier to trigger
const int _maxPerDie = 99;

class DiceGeneratorPage extends StatefulWidget {
  const DiceGeneratorPage({super.key});

  @override
  State<DiceGeneratorPage> createState() => _DiceGeneratorPageState();
}

class _DiceGeneratorPageState extends State<DiceGeneratorPage> {
  final Map<int, TextEditingController> _counts = {
    for (final s in diceSides) s: TextEditingController(text: '0'),
  };

  final _modifier = TextEditingController(text: '0');
  final _player = AudioPlayer();
  RollMode _mode = RollMode.normal;
  bool _rolling = false;

  @override
  void dispose() {
    for (final c in _counts.values) {
      c.dispose();
    }

    _modifier.dispose();
    _player.dispose();
    super.dispose();
  }

  int _count(int sides) => int.tryParse(_counts[sides]!.text) ?? 0;

  void _setCount(int sides, int value) {
    final v = value.clamp(0, _maxPerDie);
    _counts[sides]!.text = '$v';
    _counts[sides]!.selection =
    TextSelection.collapsed(offset: _counts[sides]!.text.length);
  }

  void _resetAll() {
    for (final s in diceSides) {
      _counts[s]!.text = '0';
    }
    _modifier.text = '0';
  }

/// Shows the shake prompt. Returns true once the phone is shaken
/// (or the user taps "Roll without shaking").
  Future<bool> _waitForShake() async {
    final threshold =
    AppScope.of(context).settings.value.shakeThreshold.toDouble();

    BuildContext? dialogContext;
    var finished = false;

    void finish(bool value) {
    if (finished) return;
    finished = true;
    final ctx = dialogContext;
    if (ctx != null && ctx.mounted) Navigator.of(ctx).pop(value);
  }

    StreamSubscription<AccelerometerEvent>? sub;
    try {
      sub = accelerometerEventStream().listen(
            (e) {
          final force = sqrt(e.x * e.x + e.y * e.y + e.z * e.z);
          final deviation = (force - 9.81).abs();
          debugPrint('shake sensor: deviation=${deviation.toStringAsFixed(2)}');
          if (deviation > threshold) finish(true);
        },
        onError: (e) => debugPrint('Accelerometer error: $e'),
      );
    } catch (e) {
      debugPrint('Accelerometer unavailable: $e');
    }


    final result = await showDialog<bool>(
  context: context,
  barrierDismissible: false,
  builder: (ctx) {
  dialogContext = ctx;

  return AlertDialog(
    title: const Text('Shake your phone!'),
    content: const Text('Shake your phone to roll the dice.'),
    actions: [
      TextButton(
        onPressed: () => finish(false),
        child: const Text('Cancel'),
      ),
      TextButton(
        onPressed: () => finish(true),
        child: const Text('Roll without shaking'),
      ),
    ],
    );
    },
  );

    await sub?.cancel();
      return result ?? false;
    }

  Future<void> _onRollPressed() async {
    if (_rolling) return;
    final app = AppScope.of(context);
    final messenger = ScaffoldMessenger.of(context);
    final charId = app.currentCharId.value;

    if (charId == null) {
      messenger.showSnackBar(
          const SnackBar(content: Text('Load a character first.')));
      return;
    }
    final counts = {for (final s in diceSides) s: _count(s)};
    if (counts.values.every((n) => n == 0)) {
      messenger.showSnackBar(
          const SnackBar(content: Text('Add at least one die to roll.')));
      return;
    }

    _rolling = true;
    try {
      final shook = await _waitForShake();
      if (!shook || !mounted) return;

      final modifier = int.tryParse(_modifier.text) ?? 0;
      _player.play(AssetSource('sounds/dicerolling.wav'));
      final outcome = performRoll(counts, modifier, _mode);

      await app.db.addRoll(
        DiceRollsCompanion.insert(
          charID: charId,
          dice: outcome.dice,
          results: outcome.results,
          total: outcome.total,
          modifier: Value(outcome.modifier),
        ),
        charId,
      );

      if (!mounted) return;
      setState(_resetAll);
      messenger.hideCurrentSnackBar();
      messenger.showSnackBar(SnackBar(
        content: Text(outcome.message),
        duration: const Duration(seconds: 6),
      ));
    } finally {
      _rolling = false;
    }
  }

  Widget _dieTile(int sides) {
    // There is no d100 image, so it reuses the d10.
    final asset = 'assets/images/d${sides == 100 ? 10 : sides}.svg';
    return Card(
      child: Padding(
        padding: const EdgeInsets.all(8),
        child: Column(
          children: [
            Text('d$sides', style: Theme.of(context).textTheme.titleMedium),
            Expanded(child: SvgPicture.asset(asset)),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                IconButton(
                  icon: const Icon(Icons.remove),
                  onPressed: () => setState(() => _setCount(sides, _count(sides) - 1)),
                ),
                SizedBox(
                  width: 48,
                  child: TextField(
                    controller: _counts[sides],
                    textAlign: TextAlign.center,
                    keyboardType: TextInputType.number,
                    inputFormatters: [
                      FilteringTextInputFormatter.digitsOnly,
                      LengthLimitingTextInputFormatter(2),
                    ],
                    decoration: const InputDecoration(
                      isDense: true,
                      border: OutlineInputBorder(),
                    ),
                    onChanged: (t) {
                      if (t.isEmpty) return;
                      _setCount(sides, int.tryParse(t) ?? 0);
                    },
                    onTapOutside: (_) {
                      if (_counts[sides]!.text.isEmpty) _setCount(sides, 0);
                      FocusScope.of(context).unfocus();
                    },
                  ),
                ),
                IconButton(
                  icon: const Icon(Icons.add),
                  onPressed: () => setState(() => _setCount(sides, _count(sides) + 1)),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(12),
      child: Column(
        children: [
          SegmentedButton<RollMode>(
            segments: const [
              ButtonSegment(value: RollMode.normal, label: Text('Normal')),
              ButtonSegment(value: RollMode.advantage, label: Text('Advantage')),
              ButtonSegment(value: RollMode.disadvantage, label: Text('Disadvantage')),
            ],
            selected: {_mode},
            onSelectionChanged: (s) => setState(() => _mode = s.first),
          ),
          const SizedBox(height: 8),
          Expanded(
            child: GridView.builder(
              gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
                crossAxisCount: 2,
                mainAxisExtent: 200,
                crossAxisSpacing: 8,
                mainAxisSpacing: 8,
              ),
              itemCount: diceSides.length,
              itemBuilder: (context, i) => _dieTile(diceSides[i]),
            ),
          ),
          const SizedBox(height: 8),
          Row(
            children: [
              SizedBox(
                width: 140,
                child: TextField(
                  controller: _modifier,
                  keyboardType: const TextInputType.numberWithOptions(signed: true),
                  inputFormatters: [
                    FilteringTextInputFormatter.allow(RegExp(r'^-?\d{0,4}')),
                  ],
                  decoration: const InputDecoration(
                    labelText: 'Modifier',
                    border: OutlineInputBorder(),
                    isDense: true,
                  ),
                  onTapOutside: (_) {
                    final v = int.tryParse(_modifier.text);
                    if (v == null) _modifier.text = '0';
                    FocusScope.of(context).unfocus();
                  },
                ),
              ),
              const Spacer(),
              OutlinedButton.icon(
                onPressed: () => context.push('/RollHistory'),
                icon: const Icon(Icons.history),
                label: const Text('Roll history'),
              ),
            ],
          ),
          const SizedBox(height: 8),
          SizedBox(
            width: double.infinity,
            height: 56,
            child: ElevatedButton(
              onPressed: _onRollPressed,
              child: const Text('Roll dice', style: TextStyle(fontSize: 20)),
            ),
          ),
        ],
      ),
    );
  }
}
