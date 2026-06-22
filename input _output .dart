import 'dart:io';

void main(){
  int id;
  String name;

  print("Enter your name = ");
  name =  stdin.readLineSync()!;
  print ("Enter your id = ");
  id = int.parse(stdin.readLineSync()!);
  
}