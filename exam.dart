// void main()
// {
//   var vc1 = Vehical(engine: 2);
//   Vehical vc2 = Vehical(name: "Sok",engine: 2);
//   print(vc1.engine);
//   print(vc2.engine);
// }
// class Vehical{
//   int? engine;
//   String name;
//   Vehical({this.name="",this.engine});
// }


// void main() {
//   var vc1 = Vehicle();
//   Vehicle vc2 = Vehicle(engines: 30);
//   Vehicle vc3 = Vehicle(engines: 10);
//   Vehicle vc4 = Vehicle(engines: 20);
//   Vehicle vc5 = Vehicle(engines: 50);
//   var allVehicles = [vc1, vc2, vc3, vc4, vc5];
//   var output = getHighestEngine(allVehicles);
//   for (var v in output) {
//     print(v.engines);
//   }
// }
// class Vehicle {
//   int engines;
//   Vehicle({this.engines = 0});
// }
// List<Vehicle> getHighestEngine(List<Vehicle> list){
//   int highest = 0;
//   for(var v in list){
//     if (v.engines > highest) highest = v.engines; 
//   }
//   var newList = list.where((v) => v.engines == highest).toList();
//   return newList;
// }


// void main() {
//   var vc1 = Vehicle();
//   var vc2 = Vehicle(engines: 2);
//   var vc3 = Vehicle(engines: 10);
//   var vc4 = Vehicle(engines: 50);
//   var vc5 = Vehicle(engines: 20);
//   var allVehicles = [vc1, vc2, vc3, vc4, vc5];
//   var result = getTotalEngines(allVehicles);
//   print(result);
// }
// class Vehicle {
//   int engines;
//   Vehicle({this.engines = 0});
// }
// int getTotalEngines(List<Vehicle> vehicles) {
//   int total = 0;
//   for (var v in vehicles) {
//     total += v.engines;   // add each engine count
//   }
//   return total;
// }


// void main() {
//   var vc1 = Vehicle();
//   var vc2 = Vehicle(engines: 30);
//   var vc3 = Vehicle(engines: 10);
//   var vc4 = Vehicle(engines: 20);
//   var vc5 = Vehicle(engines: 50);
//   var allVehicles = [vc1, vc2, vc3, vc4, vc5];
//   var output = getAllVehicles(allVehicles);
//   for (var v in output) {
//     print(v.engines);
//   }
// }
// class Vehicle {
//   int engines;
//   Vehicle({this.engines = 0});
// }
// List<Vehicle> getAllVehicles(List<Vehicle> list) {
//   return list;  
// }


// void main() {
//   var values = ["Hello", 34, false, 2.5, "dara", null, "vanny"];
//   var result = values.where((v) => v is String).join(" ");
//   print(result);   // Hello dara vanny
// }


// void main() {
//   var values = ["Hello", 34, false, 2.5, "dara", null, "vanny"];
//   var mixed = values.where((v) => v is num && v > 10).join("");
//   print(mixed);
// }


// import 'dart:convert';
// void main() {
//   var data = {'x': 4.5, 'y': 7.0, 'desc': 'Location'};
//   var result = jsonEncode(data);
//   print(result);
// }

// class Person {
//   String _name = "";

//   // Event method that notifies clients
//   void onDataChanged(String newValue) {
//     print("Data changed: $newValue");
//   }

//   String get name => _name;

//   set name(String value) {
//     _name = value;
//     onDataChanged(value);  
//   }
// }

// void main() {
//   var p = Person();

//   p.name = "Dara";   
//   p.name = "Vanny";  
// }
