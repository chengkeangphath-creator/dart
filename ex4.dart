import 'dart:io';

double sum(double a, double b){
  return a+b;
 
}
double dork(double a, double b){
  return a-b;
 
}
double kun(double a, double b){
  return a*b;
 
}
double jek(double a, double b){
  return a/b;
 
}
void main(){
  // call function 
  double a,b;
  stdout.write("Enter a =");
  a = double.parse(stdin.readLineSync()!);
  stdout.write("Enter b = ");
  b = double.parse(stdin.readLineSync()!);
  print(sum(a, b));
  print(dork(a, b));
  print (kun(a, b));
  print(jek(a, b));

}