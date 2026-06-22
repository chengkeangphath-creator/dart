import 'dart:io';
void main(){
  int x;
  stdout.write("Enter value = ");
  x = int.parse(stdin.readLineSync()!);
  if(x>0){
    print ("X is positive number");
  }
  else if (x<0){
    print ("X is negative number");

  }
  else {
    print (" X is eqaul zero");
  }
}