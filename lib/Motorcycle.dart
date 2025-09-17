import 'Racer.dart';

class Motorcycle implements Racer {
  final String model;

  Motorcycle(this.model);

  @override
  void accelerate() {
    print("Motorcycle $model speeds through traffic with agility!");
  }

  @override
  void useSkill() {
    print("Motorcycle $model performs a wheelie for extra speed!");
  }
}
