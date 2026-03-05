import '../entities/fitness_summary.dart';

abstract class FitnessRepository {
  Future<FitnessSummary> fetchFitnessSummary();
}
