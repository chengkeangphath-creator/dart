import 'dart:io';

class Person { // super class  
  String? id;
  String? name;
  String? sex;
  String? address;
  String? dob;
  //Constructor1 have input
  Person(){
    id = 'no';
    name = 'no';
    sex = 'no';
    address = 'no';
    dob = 'no';

  }

  // constructer have parameter output
  // Person(String id, String name, String sex, String address, String dob) {
  //   this.id = id;
  //   this.name = name;
  //   this.sex = sex;
  //   this.address = address;
  //   this.dob = dob;
  // }


 // input person
   void input(){
    stdout.write("Enter id :");
    id = stdin.readLineSync()!;
    stdout.write("Enter name :");
    name = stdin.readLineSync()!;
    stdout.write("Enter Sex :");
    sex = stdin.readLineSync()!;
    stdout.write("Enter Address :");
    address = stdin.readLineSync()!;
    stdout.write("Enter DOB :");
    dob = stdin.readLineSync()!;
   }

  // Output  person
  // void output() {
  //   print("ID      : $id");
  //   print("Name    : $name");
  //   print("Sex     : $sex");
  //   print("Address : $address");
  //   print("DOB     : $dob");
  // }
}

class Student extends Person { // sub class
  double? score1;
  double? score2;
  double? score3;
  double? score4;
  double? score5;
  Student(){
    score1 = 0;
    score2 = 0;
    score3 = 0;
    score4 = 0;
    score5 = 0;
  }
  // Constructor 
     // input students
    void input(){
      
      super.input();
      stdout.write("Enter Score1 : ");
      score1 = double.parse(stdin.readLineSync()!);
      stdout.write("Enter Score2 : ");
      score2 = double.parse(stdin.readLineSync()!);
      stdout.write("Enter Score3 : ");
      score3 = double.parse(stdin.readLineSync()!);
      stdout.write("Enter Score4 : ");
      score4 = double.parse(stdin.readLineSync()!);
      stdout.write("Enter Score5 : ");
      score5 = double.parse(stdin.readLineSync()!);
    }
  // constructer have parameter
  // Student(String id, String name, String sex, String address, String dob, double score1, double score2, double score3, double score4, double score5): super(id, name, sex, address, dob) {
  //   this.score1 = score1;
  //   this.score2 = score2;
  //   this.score3 = score3;
  //   this.score4 = score4;
  //   this.score5 = score5;
  // }

  // Output 

  // void output() {
  //   super.output();
  //   print("Score1 = $score1");
  //   print("Score2 = $score2");
  //   print("Score3 = $score3");
  //   print("Score4 = $score4");
  //   print("Score5 = $score5");
  // }
}

class Employee extends Person { // sub class
  double? salary;
   Employee(){
    salary = 0;
   }
  // Constructor 
  // Employee(String id, String name, String sex, String address, String dob, double salary) : super(id, name, sex, address, dob) {
  //   this.salary = salary;
  // }
  // input 
  void input(){
    super.input();
    stdout.write("Enter Salary : ");
    salary = double.parse(stdin.readLineSync()!);
  }

  // Output 

  // void output() {
  //   super.output(); 
  //   print("Salary : \$$salary");
  // }
}

// class teacher
class Teacher extends Student{
  String? subject;
  String? room;
  Teacher(){
    subject = 'no';
    room = 'no';
  }
// Teacher(String subject, String room, double score1, double score2, double score3, double score4, double score5): super(id, name, sex, address, dob) {
// this.subject = subject;
// this.room = room;
  // }
  void input(){
    super.input();
    stdout.write("Enter Subject :");
    subject = stdin.readLineSync()!;
    stdout.write("Enter room :");
    room = stdin.readLineSync()!;
  }
  // void output(){
  //   super.output();
  //   print("Subject : $subject");
  //   print("Room : $room");
  // }
}



void main() {
 
  // Student s = Student("STU-1001", "Chengkeang", "F", "Phnom Penh", "20-02-2005", 98.5, 90.0, 85.5, 92.0, 88.0);
  // s.output(); 

  // Employee e = Employee("EMP-2002", "Dara", "M", "KPC", "15-08-1999", 650.0);
  // e.output(); 
  Person p =Person();
  p.input();
  Student s= Student();
  s.input();
  Employee e =Employee();
  e.input();
  Teacher t =Teacher();
  t.input();
}