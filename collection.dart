void main()
{
  // Set convert to list
  Rectangle rectangle = Rectangle();
  print("All the list value coverted from set: ${Rectangle().listSet}");
  print(rectangle.listSet[3]);
  print(Rectangle().greeting[4]);
  // print(Rectangle().set{2});
  rectangle.doubleNum.addAll([12,23,44]);
  print(rectangle.doubleNum);
  print(rectangle.doubleNum.last);

  //check generic type and value
  final person = Person('Dara');
  print(person.namePerson);
  print(person.namePerson.runtimeType);
  person.setName("Dara");

  List<Vehicle> vehicle = [ Vehicle("Heng"), Vehicle(12), Vehicle(false), Vehicle(12.32)];
  print(vehicle[3].brand);
  print(vehicle[3].brand.runtimeType);

  List<Furniture> furnitures = [
    Furniture("Table",10),
    Furniture("Chair",20),
    Furniture("Sofa",5)
  ];
  furnitures[1] = Furniture("Desk",40);
  print(furnitures);
  furnitures.add(Furniture("Vase",50));
  furnitures.insert(1,Furniture("Bed",60));
  furnitures.removeAt(0);
  print(furnitures);
  List<Furniture> fliteredFurnitures = [];
  for(int i=0;i<furnitures.length; i++)
  {
    if(furnitures[i].price >= 20)
    {
      fliteredFurnitures.add(furnitures[i]);
    }
  }
  print(fliteredFurnitures);
  final fliterFurnitures = furnitures.where((furniture)=> furniture.price >=40);
  print(fliterFurnitures.runtimeType);
  print(fliterFurnitures);

  //Map
  Map<String,dynamic> types = {
    "Tiger": "Land",
    "Raven": 12,
    "Shark": "Water"
  };
  print("Does shark exist: ${types["Shark"]!.isNotEmpty}");
  print(types);
  print(types.keys.runtimeType);
  for(var t in types)
  {
    print(types.toString());
  }
}

class Rectangle {
  String greeting = 'Hello';
  Set<dynamic> mySet = {10, 40, 30, 40, 50, 20, false};
   // Computed on access, always in sync with mySet
  List<dynamic> get listSet => mySet.toList();

  List<double> doubleNum = [10, 20, 40.53, 21];
}
//generic class
class Person<T> 
{
  final T namePerson;
  Person(this.namePerson);
  void setName(T namePerson)
  {
    print("New name: $namePerson");
  }
}

class Vehicle<T>
{
  final T brand;
  Vehicle(this.brand);
}

class Furniture 
{
  final String nameFurniture;
  final double price;
  Furniture(this.nameFurniture,this.price);
  @override
  String toString() => "Furniture: $nameFurniture";
}

class Animal<K,V>
{
  final K nameAnimal;
  final V type;
  Animal(this.nameAnimal,this.type);
}