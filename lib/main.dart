import 'Racer.dart';
import 'SportsCar.dart';
import 'motorcycle.dart';

class Driver {
  String name;
  Racer _racer;

  Driver(this.name, this._racer);

  void startJourney() {
    print("$name is starting the journey.");
    _racer.accelerate();
    _racer.useSkill();
  }

  void endJourney() {
    print("$name has finished the journey.");
  }

  set racer(Racer newRacer) => _racer = newRacer;
}

void main() {
  Racer car = SportsCar("Ferrari");
  Driver driver1 = Driver("Abegael", car);
  driver1.startJourney();
  driver1.endJourney();

  print('');

  Racer bike = Motorcycle("Yamaha R1");
  Driver driver2 = Driver("Jhasmine", bike);
  driver2.startJourney();
  driver2.endJourney();
}
