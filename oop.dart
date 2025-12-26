// //inheritance abstract vs interface

void main()
{
  //Object Oriented Programming (OOP)
  //1. Polymorphism
  Animal animal = Animal();
  animal.sound();
  Dog dog = Dog();
  dog.sound();
  Cat().sound();

  //2. Abstraction
  // Person per = Person(); // this will error cause we are using abstract class and it can't create Constructor of itself
  Person per = Police();
  per.name();
  Police per2 = Police();
  per2.name();

  //3. Inheritance
  // class OtherClass
  // {
  //   bool isEngineWorking = false;
  //   bool isLightOn = true;
  //   int noOfWheels = 10;
  // }
  // class Vehical
  // {
  //   void accelerate()
  //   {
  //     print("accelerating");
  //   }
  // }
  // class Car implements Vehical
  // {
  //   @override
  //   void accelerate()
  //   {
  //     print("accelerating the car");
  //   }
  // }
  // class SuperCar extends OtherClass implements Vehical
  // { 
  //   @override
  //   void accelerate()
  //   {
  //     print("accelerating the supercar");
  //     print(isEngineWorking);
  //     print(isLightOn);
  //     print(noOfWheels);
  //   }
  // }
  // class Truck extends OtherClass implements Vehical
  // {
  //   @override
  //   void accelerate()
  //   {
  //     print("accelerating the truck");
  //     print(isEngineWorking = true);
  //     print(isLightOn); 
  //     print(noOfWheels = 8);
  //   }
  // }

  // abstract class Person
  // {
  //   void result();
  //   String grade = "A";
  // }
  // class Student extends Person
  // {
  //   @override
  //   void result()
  //   {
  //     print("The Student get a grade $grade");
  //   }
  // }
  // void main()
  // {
  //   SuperCar().accelerate();
  //   Truck().accelerate();
  //   Student().result();
  // }

  //4. Encapsulation
  Phone phone = Iphone();
  phone.start();
}


//1. Polymorphism
class Animal
{
  void sound()
  {
    print("Animal making sound");
  }
}
class Dog extends Animal
{
  @override
  void sound()
  {
    print("Dog is barking");
  }
}
class Cat extends Animal
{
  @override
  void sound()
  {
    super.sound();
    print("Cat is meowing");
  }
}

//2. Abstraction
abstract class Person{
  void name();
}
class Police extends Person
{
  @override
  void name(){
    print("The police name is Dara");
  }
}

//3. Encapsulation
class Phone {
  void _bootSystem() {
    print("Booting system...");
  }
  void start() {
    _bootSystem(); // used internally
    print("Phone started");
  }
}
class Iphone extends Phone {
  @override
  void start() {
    print("Apple logo...");
    super.start(); // calls parent's public method
  }
}