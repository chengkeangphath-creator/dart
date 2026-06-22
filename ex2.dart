
import 'dart:io';

void main(){
  int Code, Qty;
  String Name;
  double Price;
  double Total ;
// input out put 
  print ("Enter Code = ");
  Code = int.parse(stdin.readLineSync()!);
  print ("Enter name = ");
  Name = stdin.readLineSync()!;
  print ("Enter Qty = ");
  Qty = int.parse(stdin.readLineSync()!);
  print ("Enter Price = ");
  Price = double.parse(stdin.readLineSync()!);
  

  // total
  Total = Price * Qty;
    print(" total = $Total");
}