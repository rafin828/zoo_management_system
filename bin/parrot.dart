import 'animal.dart';

class Parrot extends Animal {
  int _vocabularySize;

  Parrot(String name, int vocabularySize)
      : _vocabularySize = vocabularySize,
        super(name);

  int get vocabularySize => _vocabularySize;

  set vocabularySize(int value) {
    if (value < 0) {
      print("Vocabulary size cannot be negative. Keeping previous value $_vocabularySize");
    } else {
      _vocabularySize = value;
    }
  }

  @override
  void makeSound() {
    print("Squawk!");
  }
}
