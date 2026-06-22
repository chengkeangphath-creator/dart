// constructer have 2 __Deflault constructer    2__constructer parameter
class Person{

 int? id;
  String? name;
  String? gender;

Person(int id, String name, String gender){
  this.id=id;
  this.name=name;
  this.gender=gender;
}
}
void main(){
  Person p = Person(0, "Unknow", "Unknow");  // output
  print(" ID = ${p.id}");
  print(" Name = ${p.name}");
  print(" Gender = ${p.gender}");
}