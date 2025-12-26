import 'dart:io';
void main()
{
  try{
  while(true)
  {
    String? destination;
    double? weight,shipping;

    stdout.write("Choose a destination: ");
    destination = stdin.readLineSync();
    stdout.write("Input the $destination package weight: ");
    weight = double.parse(stdin.readLineSync() ?? '');
    switch(destination){
      case 'XYZ': shipping = weight * 5;
      case 'ABC': shipping = weight * 7;
      case 'PQR': shipping = weight * 10;
      case '0' : break;
      default: print("Wrong destination! Press enter to input it again..."); continue;
    }  
    print("The Shipping of $destination cost $shipping");
  }
  }catch(exception)
  {
    
  }
}