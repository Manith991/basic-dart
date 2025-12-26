// //Part 1 (Exercise 1)
// void main()
// {
//   Student stu = new Student();
//   print(stu.name);
//   print(stu.age);
// }
// class Student
// {
//   String name = "Sok"; 
//   int age = 20;
// }


// // Part 1 (Exercise 2)
// void main()
// {  
//   Student stu = new Student();
//   stu.introduce();
// }
// class Student
// {
//   String name = "Dara";
//   // int age = 20;
  
//   void introduce()
//   {
//     print("Hi, my name is $name and I am $age year old");
//   }
// }


// // Part 1 (Exercise 3)
// class Student{
//   String? name;
//   int? age;
//   Student({required this.name, required this.age});
// }
// void main()
// {
//   Student stu = Student(name: "Thida",age: 20);
//   print(stu.name);
//   print(stu.age);
// }


// // Part 2 (Exercise 4)
// void main(){
//   BankAccount bank = BankAccount();
//   bank.deposite(5500);

// }
// class BankAccount
// {
//   double _balance = 0;
//   void deposite(double amount){print(amount);}
//   void withdraw(double amount){print(amount);}
//   double get balance => _balance;
//   set balance(double value){
//     if(value.isNegative)
//     {
//       _balance = value;
//     }
//     else
//     {
//       print("Cannot be Negative");
//     }
//   }
// }


// // Part 2 (Exercise 5)
// class BankAccount{
//   double _balance = 0;
//   void deposite(double amount)
//   {
//     if (amount > 0) {
//       _balance += amount;
//       print("Deposited: \$${amount.toStringAsFixed(2)}");
//     } else {
//       print("Deposit amount must be positive.");
//     }
//   }
//   void withdraw(double amount)
//   {
//     if( amount <= 0)
//     {
//       print("Withdrawal amount must be positive.");
//     }
//     else if(amount > _balance)
//     {
//       print("Insufficient funds. Current balance: \$${_balance.toStringAsFixed(2)}");
//     }
//     else
//     {
//       _balance -= amount;
//       print("Withdrew: \$${amount.toStringAsFixed(2)}");
//     }
//   }
//   double get balance => _balance;
//   set balance(double value)
//   {
//     if(value.isNegative)
//     {
//       _balance = value;
//     }else
//     {
//       throw Exception("Balance cannot be negative");
//     }
//   } 
// }
// void main()
// {
//   BankAccount acc = BankAccount();
//   acc.deposite(5000);
//   acc.withdraw(1000);
//   print(acc.balance);
// }


// // Part 3 (Exercise 6)
// void main()
// {
//   var car = Car();
//   car.horsePower(180);
// }
// class Engine
// {
//   int? horsePower;
// }
// class Car
// {
//   Engine engine = Engine();
//   void horsePower(int horsePower)
//   {
//     engine.horsePower;
//     print("Car engine has $horsePower HP");
//   }
// }


// // Part 3 (Exercise 7)
// void main()
// {
//   Library lib = Library();
//   lib.addBook(Book(title: "Apple", author: "Sok"));  
//   lib.addBook(Book(title: "Banana", author: "Sok"));  
//   lib.addBook(Book(title: "Cat", author: "Sok"));  
//   lib.addBook(Book(title: "Dog", author: "Sok"));  
//   lib.addBook(Book(title: "Egg", author: "Sok"));  
//   lib.removeBook("Cat");
//   lib.listBooks();
// }
// class Library
// {
//   List<Book> books = [];
//   void addBook(Book book)
//   {
//     books.add(book);
//     print("Added: Book: ${book.title} Author: ${book.author}");
//   }
//   void removeBook(String title)
//   {
//     books.removeWhere((b) => b.title == title);
//   }
//   void listBooks()
//   {
//     if(books.isEmpty)
//     {
//       print("The Book is Empty");
//     }else
//     {
//       for (var b in books) {
//         print("• ${b.title} by ${b.author}");
//       }
//     }
//   }
// }
// class Book
// {
//   String title;
//   String author;
//   Book({required this.title, required this.author}); 
// }


// // Part 4 (Exercise 8)
// void main()
// {
//   Cat cat = Cat();
//   cat.makeSound();
//   Dog().makeSound();
//   Animal().makeSound();
// }
// class Animal{
//   String? name;
//   void makeSound()
//   {
//     print("The animal make a sound");
//   }
// }
// class Dog extends Animal
// {
//   @override
//   void makeSound()
//   {
//     print("The Dog speaks Woof");
//   }
// }
// class Cat extends Animal{
//   @override
//   void makeSound()
//   {
//     print("The Cat speaks Meow");
//   }
// }


// // Part 4 (Exercise 9)
// void main()
// {
//   Dog().makeSound();
//   Animal().makeSound();
//   Cat().makeSound();
// }
// class Animal
// {
//   String? name = "Animal";
//   void makeSound()
//   {
//     print("The $name make a sound");
//   }
// }
// class Dog extends Animal
// {
//   @override
//   void makeSound()
//   {
//     super.name = "Dog";
//     print("The $name speak Woof");
//   }
// }
// class Cat extends Animal
// {
//   @override
//   void makeSound()
//   {
//     super.name = "Cat";
//     print("The $name speaks Meow");
//   }
// }


// // Part 4 (Exercise 10)
// void main()
// {
//   Dog dog = Dog();
//   Animal animal = Animal();
//   Cat cat = Cat();
//   dog.makeSound();
//   dog.move();
//   animal.makeSound();
//   animal.move();
//   cat.makeSound();
//   cat.move();
// }
// class Animal
// {
//   String? name = "Animal";
//   void makeSound()
//   {
//     print("The $name make a sound");
//   }
//   void move()
//   {
//     print("All Animal move");
//   }
// }
// class Dog extends Animal
// {
//   @override
//   void makeSound()
//   {
//     super.name = "Dog";
//     print("The $name speak Woof");
//   }
//   @override
//   void move()
//   {
//     print("The $name runs");
//   }
// }
// class Cat extends Dog
// {
//   void makeSound() {
//     super.name = "Cat";
//     print("The $name speaks Meow");
//   }
//   @override
//   void move()
//   {
//     print("The $name walk softly");
//   }
// }


// // Part 5 (exercise 11)
// void main()
// {
//   Cat cat = Cat("Kitty");
//   cat.addCat(Animal(name: "Amy"));
//   cat.addCat(Animal(name: "Mitte"));
//   cat.showCats();
//   Dog dog = Dog();
//   dog.addDog(["Sok","BOB"]);
//   dog.showDog();
// }
// class Animal{
//   String? name;
//   Animal({required this.name});
//   void makeSound()
//   {
//     print("The $name make a sound");
//   }
//   void move()
//   {
//     print("All Animal move");
//   }
// }
// class Cat extends Animal{
//   List<Animal> cat = [];
//   Cat(String name):super(name:name);
//   void addCat(Animal catName)
//   {
//     cat.add(catName);
//     print("${catName.name} added to cat list");
//   }
//   void showCats()
//   {
//     for(var cats in cat)
//     {
//       print(cats.name);
//     }
//   }
// }
// class Dog extends Animal
// {
//   List<Animal> dog = [];
//   Dog({String name ="Dog"}):super(name:name);
//   void addDog(List<String> animals)
//   {
//     for(var dogs in animals)
//     {
//       dog.add(Animal(name: dogs));
//     } 
//   }
//   void showDog()
//   {
//     for(var dogs in dog)
//     {
//       print("Dog: ${dogs.name}");
//     }
//   }
// }


// //part 5 (exercise 11)
// void main()
// {
//   List<Animal> animals = [
//     Cat("Kitty"),
//     Dog("Bob")
//   ];
//   for(var animal in animals)
//   {
//     animal.makeSound();
//     animal.move();
//   }
// }
// class Animal{
//   String? name;
//   Animal(String name){this.name = name;}
//   void makeSound()
//   {
//     print("The animal make sound");
//   }
//   void move()
//   {
//     print("The animal has moved");
//   }
// }
// class Cat extends Animal{
//   Cat(String name):super(name);
//   @override
//   void makeSound()
//   {
//     print("$name says meow");
//   }
//   @override
//   void move()
//   {
//     print("$name walks softly");
//   }
// }
// class Dog extends Animal
// {
//   Dog(String name):super(name);
//   @override
//   void makeSound()
//   {
//     print("$name says Woof");
//   }
//   @override
//   void move()
//   {
//     print("$name run fast");
//   }
// }


// //part 5 (exercise 12)
// void main()
// {
//   List<Animal> animals = [Bird("Sok"),Bird("Mike")];
//   for(var animal in animals)
//   {
//     animal.makeSound();
//     animal.move();
//   }
// }
// class Animal
// {
//   String? name;
//   Animal(String name){this.name=name;}
//   void makeSound()
//   {
//     print("The animal make sounds");
//   }
//   void move()
//   {
//     print("The animal move");
//   }
// }
// class Bird extends Animal
// {
//   Bird(String name):super(name);
//   @override
//   void makeSound()
//   {
//     print("$name says Chrip");
//   }
//   @override
//   void move()
//   {
//     print("$name flies");
//   }
// }


// void main() {
//   List<Animal> animals = [
//     Cat("Kitty"),
//     Dog("BOB"),
//     Bird("Tweety")
//   ];
//   for (var a in animals) {
//     if (a is Cat) {
//       print("This is a Cat");
//     } else if (a is Dog) {
//       print("This is a Dog");
//     } else if (a is Bird) {
//       print("This is a Bird");
//     }
//   }
// }
// class Animal {
//   String? name;
//   Animal({required this.name});
// }
// class Cat extends Animal {
//   Cat(String name) : super(name: name);
// }
// class Dog extends Animal {
//   Dog(String name) : super(name: name);
// }
// class Bird extends Animal {
//   Bird(String name) : super(name: name);
// }


// // Part 6 (Exercise 14)
// void main()
// {
//   Person();
//   Employee emp = Employee();
//   Manager manager = Manager();
//   emp.salary = 300;
//   emp.name = "Sok";
//   emp.age = 23;
//   emp.work();
//   manager.salary = 5000;
//   manager.name = "Dara";
//   manager.age = 40;
//   manager.work();
//   manager.manageTeam();
// }
// class Person{
//   String? name;
//   int? age;
// }
// class Employee extends Person
// {
//   double _salary = 0;
//   double get salary => _salary;
//   set salary(double value)
//   {
//     if(value.isNegative)
//     {
//       throw("Cannot be negative");
//     }else
//     {
//       _salary = value;
//     }
//   }
//   void work()
//   {
//     print("$name is $age and $name is the employee. He earns $salary per month");
//   }
// }
// class Manager extends Employee{
//   @override
//   void work() {super.work();}
//   void manageTeam()
//   {
//     print("$name manages all employees");
//   }
// }


void main()
{

}
abstract class Shape
{
  void area(){}
  void perimeter();
}
class Circle extends Shape
{
  @override
  void area(){
    double pi = 3.14;
    
  }
  @override
  void perimeter(){}
}
class Rectangle extends Shape
{
  @override 
  void area(){}
  @override
  void perimeter(){}
}
class Square extends Rectangle{
  @override
  void area(){
    super.area();
  }
}