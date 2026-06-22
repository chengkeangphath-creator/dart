import 'dart:io';

class Person{
  //1. data member
   int?id;
   String? name ;
   String?gender;
   String?skill;
   // 2. function member
   // creste function input
   void input(){
    stdout.write("Enter Id = ");
    id = int.parse(stdin.readLineSync()!);
    stdout.write("Enter Name = ");
    name = stdin.readLineSync()!;
    stdout.write("Enter Gender = ");
    gender= stdin.readLineSync()!;
    stdout.write("Enter Skill = ");
    skill= stdin.readLineSync()!;
   }
   // create function output
   void output(){
    print("=========Output=======");
    print (" ID = $id");
    print (" Name = $name");
    print (" Gender = $gender");
    print (" Skill = $skill");
   }
}
void main(){
  // create obj
  Person p = Person();
   // output
   p.input();
   p.output();

}