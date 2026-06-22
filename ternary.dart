import 'dart:io';
void main(){
  int x;
  stdout.write("Enter value = ");
  x = int.parse(stdin.readLineSync()!);
   (x%2==0)? print ("Even number") : print ("ODD num");
}