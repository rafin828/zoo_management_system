import 'animal.dart';

class Elephant extends Animal {
  double _trunkLength;

  Elephant(String name, double trunkLength)
      : _trunkLength = trunkLength,
        super(name);

  double get trunkLength => _trunkLength;

  set trunkLength(double value) {
    if (value < 0) {
      print("Trunk length cannot be negative. Keeping previous value $_trunkLength");
    } else {
      _trunkLength = value;
    }
  }

  @override
  void makeSound() {
    print("Trumpet!");
  }
}
