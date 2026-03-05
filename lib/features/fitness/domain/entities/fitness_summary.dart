class FitnessSummary {
  final int steps;
  final int calories;

  const FitnessSummary({required this.steps, required this.calories});

  FitnessSummary copyWith({int? steps, int? calories}) {
    return FitnessSummary(
      steps: steps ?? this.steps,
      calories: calories ?? this.calories,
    );
  }

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
          other is FitnessSummary &&
              runtimeType == other.runtimeType &&
              steps == other.steps &&
              calories == other.calories;

  @override
  int get hashCode => steps.hashCode ^ calories.hashCode;

  @override
  String toString() => 'FitnessSummary(steps: $steps, calories: $calories)';
}
