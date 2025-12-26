void main()
{
  final person = new Person("Manith",20);
  print(person.age);
  print(person.name);
}
class Person 
{
  String? name = "Sok";
  int? age;
  Person(String name, int age)
  {
    print(this.name);
    this.name = name ;
    this.age = age ;
    
  }
}