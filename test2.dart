class Person
{
  final String name;
  final int mark;
  Person(this.name,this.mark);
}
void main()
{
  Map<int,String> marks = 
  {
    10: "10",
    20: "25",
    40: "30",
    30: "15"
  };
  for(int i=0;i<marks.length;i++)
  {
    print("${marks.values.toList()[i]}");
  } 
}