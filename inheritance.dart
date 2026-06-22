
import 'dart:io';

class Person{  //super class
//single interitance
//person have id name gender...
  int? id;
  String? name;
  String? gender; 

/// input person
  void input(){
    stdout.write("Enter ID :");
    id =int.parse(stdin.readLineSync()!); // khos pi string trov write jng 
     
    stdout.write("Enter name :");
    name = stdin.readLineSync()!;
    stdout.write("Enter gender :");
    gender = stdin.readLineSync()!;
  }

}
class Student extends Person{ //sub class
  double? gpa;
   /// input Student
    void input(){
    super.input();  // for call class person mk brer
    stdout.write("Enter Gpa :");
    gpa = double.parse(stdin.readLineSync()!);
   }
}

// run
void main(){
  Person p =Person();
  p.input();

  Student s = Student();
  s.input();
  
}