void main()
{
  print(Person().name);
  var a = Person().name = "Dara";
  print(a);
}
class Person{
  String? name = "Sok";
  double? age = 34;

  void info(){
    print("Hi!");
  }

  bool isMarried()
  {
    return false;
  }
}