// constructer have 2 __Deflault constructer    2__constructer parameter
class Person{  // create class person have id name ...
  int? id;
  String? name;
  String? gender;

  Person(){  // deflault consrtucter
   id = 0;  ///  data person 
   name = " Keang";
   gender = "F";

  }
}

void main(){
  Person p = Person();  // output
  print(" ID = ${p.id}");
  print(" Name = ${p.name}");
  print(" Gender = ${p.gender}");
}