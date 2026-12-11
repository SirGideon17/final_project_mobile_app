import 'package:dart_dice_parser/dart_dice_parser.dart';
import 'dart:math' show max, min;

const diceSides = [4, 6, 8, 10, 12, 20, 100];

enum RollMode { normal, advantage, disadvantage }

class RollOutcome {
  RollOutcome(this.dice, this.results, this.modifier, this.total);
  final String dice; // e.g. "2d6, 1d20 (adv)"
  final String results; // e.g. "4, 3, 17"
  final int modifier;
  final int total; // includes the modifier

  String get message {
    final mod = modifier == 0
        ? ''
        : (modifier > 0 ? ' + $modifier' : ' - ${modifier.abs()}');
    return 'Rolled $dice: $results$mod = $total';
  }
}

RollOutcome performRoll(Map<int, int> counts, int modifier, RollMode mode) {
  final diceParts = <String>[];
  final resultParts = <String>[];
  var sum = 0;

  for (final sides in diceSides) {
    final n = counts[sides] ?? 0;
    if (n <= 0) continue;

    if (sides == 20 && mode != RollMode.normal) {
      for (var i = 0; i < n; i++) {
        final pair = DiceExpression.create('2d20').roll().results;
        final kept = mode == RollMode.advantage
            ? pair.reduce(max)
            : pair.reduce(min);
        sum += kept;
        resultParts.add('[${pair.join(', ')}] → $kept');
      }
      diceParts.add(
          '${n}d20 (${mode == RollMode.advantage ? 'adv' : 'dis'})');
    } else {
      final summary = DiceExpression.create('${n}d$sides').roll();
      sum += summary.total;
      resultParts.addAll(summary.results.map((r) => '$r'));
      diceParts.add('${n}d$sides');
    }
  }

  return RollOutcome(
    diceParts.join(', '),
    resultParts.join(', '),
    modifier,
    sum + modifier,
  );
}
