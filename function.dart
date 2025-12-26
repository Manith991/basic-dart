void main()
{
  var (age,height,isMarried) = person();
  print(height);
  print("Age: $age, isMarried: $isMarried");

  String name = "Manith";
  myName("Hello $name");
  print(name);

  // it isn't error even though it has only 2 parameters here cause in the function I put it as ? null safety which mean it will return as null if we don't assign the value
  //not for required it must assign the value to prevent the error
  book(name: "Pride and Prejudice", page: 230); //note: this is the parameter
  // book(price: 12.59, name: "Pride and Prejudice", page: 230);
}
//return function
(int,double,bool) person()
{
  return (12,32.32,false);
}
//void parameter
void myName(String names)
{
  String names = "Sok";
  print("Hi $names");
}

//Documentory Function mean we don't need to match the parameter to able to use it
void book({required String name, double? price, required int page}) //note: to clarify this is arguement not parameter
{
  print(price);
}