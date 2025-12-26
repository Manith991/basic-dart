void main()
{
  Person per = new Person(age: 10, name: "Sok");
  print(per.name);
  Person infoPer = new Person.info(name: "Dara");
  print(infoPer.age);
}
class Person{
  final String name ;
  final int age;

  Person({required this.name, required this.age});
  Person.info({required this.name}) : age = 0;
}
