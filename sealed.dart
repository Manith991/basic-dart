// 👉 Controls which classes can extend it (only in the same library/file).
// ❌ Not allowed in another file/library
// class Lion extends Animal {}

// Use case:
// When you want a fixed set of subclasses
// Great for switch / pattern matching
sealed class Animal{}
class Human implements Animal{}
class Dog implements Animal{}
class Cat extends Animal{}
void main()
{
  Animal animal = Cat();
  switch(animal)
  {
    case Dog():
      print("dog");
    case Cat():
      print("cat");
    case Human():
      print("human");
  }

  final databaseService = DatabaseService();
  databaseService.connect();

  Vehicle vehicle = Vehicle();
  vehicle.move(); 
  Vehicle bike = Bike();
  bike.move();

}


// 👉 Cannot be extended, implemented, or mixed in.
// ❌ Not allowed
// class MyDB extends DatabaseService {}
// class MyDB implements DatabaseService {}

// Use case:
// Utility or service classes
// Security / preventing inheritance
final class DatabaseService {
  void connect() {
    print("Database connected");
  }
}


// 👉 Can be extended only, not implemented
// 👉 Subclasses must also be base, final, or sealed

// ❌ Not allowed
// class Truck implements Vehicle {}
base class Vehicle {
  void move() {
    print("Vehicle is moving");
  }
}
// Allowed
base class Car extends Vehicle {
  @override
  void move() {
    print("Car is driving");
  }
}
// Allowed
final class Bike extends Vehicle {
  @override
  void move() {
    print("Bike is riding");
  }
}
abstract interface class Logger {
  void log(String message);
}
// Must implement all methods
class FileLogger implements Logger {
  @override
  void log(String message) {
    print("File log: $message");
  }
}
class ConsoleLogger implements Logger {
  @override
  void log(String message) {
    print("Console log: $message");
  }
}

