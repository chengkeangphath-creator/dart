import 'dart:io';

double divide(double a, double b){
 
  return a/b;
}
void main(){
  // call function 
  double a,b;
  stdout.write("Enter a =");
  a = double.parse(stdin.readLineSync()!);
  stdout.write("Enter b = ");
  b = double.parse(stdin.readLineSync()!);
  print(divide(a, b));
}