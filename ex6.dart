import 'dart:io';

class Employee{
  String? id, name, sex;
  double? salary;

  void input(){
    stdout.write("Enter ID = ");
    id = stdin.readLineSync()!;
    stdout.write("Enter Name = ");
    name = stdin.readLineSync()!;    
    stdout.write("Enter Sex = ");
    sex = stdin.readLineSync()!;
    stdout.write("Enter Salary = ");
    salary = double.parse(stdin.readLineSync()!);
  }
  void output(){
    print("==============================");
    print("ID = $id");
    print("Name = $name");
    print("Sex = $sex");
    print("Salary = $salary");
  }
  //Employee( ){
  //id = 100;
  //name = "Keang";
  //sex = "F";
  //salary = 2000;
    // }
  //Employee( String id,String name){
  //this .id = id;
  //this .name = name;
  //}
  Employee( String id,String name,String sex, double salary ){
  this .id = id;
  this .name = name;
  this .sex = sex;
  this .salary = salary;

  }
}
void main (){
  Employee e = Employee( "1", "Keang", "F", 2000);

  e.output();
}