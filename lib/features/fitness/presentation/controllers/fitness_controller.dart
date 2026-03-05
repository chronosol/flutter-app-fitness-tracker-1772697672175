import 'package:flutter_riverpod/flutter_riverpod.dart';
import '../../data/repositories/fitness_repository_impl.dart';

final fitnessControllerProvider = StateNotifierProvider<FitnessController, void>((ref) {
  return FitnessController(ref.watch(fitnessRepositoryProvider));
});

class FitnessController extends StateNotifier<void> {
  final FitnessRepositoryImpl repository;

  FitnessController(this.repository): super(null);

  Future<void> loadData() async {
    await repository.fetchData();
  }
}