class Person {
  String name;
  // Constructor
  Person(this.name);
}
void main() {
  final p = Person("Dara"); // constructor sets initial value
  print(p.name); // Dara

  final a = Person("Cat");
  print(a.name); // uses getter → Dara

  final v = Person("Toyota");
  print(v.name); // Dara

  v.name = "BMW"; // uses setter
  print(v.name); // Sokha
}

class Animal {
  String _name; // private field
  Animal(this._name);
  // Getter
  String get name => _name;
}

class Vehicle {
  String _name;
  Vehicle(this._name);
  // Getter
  String get name => _name;
  // Setter
  set name(String newName) {
    _name = newName;
    print("Name updated to: $newName");
  }
}