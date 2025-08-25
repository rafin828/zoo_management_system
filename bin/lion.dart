import 'animal.dart';

class Lion extends Animal {
  double _maneSize;

  Lion(String name, double maneSize) : _maneSize = maneSize, super(name);

  double get maneSize => _maneSize;

  set maneSize(double value) {
    if (value < 0) {
      print("Mane size cannot be negative. Keeping previous value $_maneSize");
    } else {
      _maneSize = value;
    }
  }

  @override
  void makeSound() {
    print("Roar!");
  }
}
