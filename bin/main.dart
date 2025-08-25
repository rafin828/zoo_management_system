import 'lion.dart';
import 'elephant.dart';
import 'parrot.dart';
import 'animal.dart';

void main() {
  List<Animal> zoo = [];

  zoo.add(Lion("Leo", 1.2));
  zoo.add(Elephant("Dumbo", 2.5));
  zoo.add(Parrot("Polly", 50));

  for (var animal in zoo) {
    print("Name: ${animal.getName()}");

    if (animal is Lion) {
      print("Mane Size: ${animal.maneSize} meters");
    } else if (animal is Elephant) {
      print("Trunk Length: ${animal.trunkLength} meters");
    } else if (animal is Parrot) {
      print("Vocabulary Size: ${animal.vocabularySize} words");
    }

    animal.makeSound();
    print("--------------");
  }

  var parrot = zoo[2] as Parrot;
  parrot.vocabularySize = -10;
}