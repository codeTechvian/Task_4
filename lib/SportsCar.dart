import 'Racer.dart';

class SportsCar implements Racer {
  final String brand;

  SportsCar(this.brand);

  @override
  void accelerate() {
    print("$brand sports car zooms ahead at lightning speed!");
  }

  @override
  void useSkill() {
    print("$brand activates Turbo Boost!");
  }
}
