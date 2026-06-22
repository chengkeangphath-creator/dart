import 'dart:io';
void main(){
  double Score1, Score2, Score3,Score4,Score5,Total,Ave;

  print ("Enter Score1 = ");
  Score1 = double.parse(stdin.readLineSync()!);
  print ("Enter Score2 = ");
  Score2 = double.parse(stdin.readLineSync()!);
  print ("Enter Score3 = ");
  Score3 = double.parse(stdin.readLineSync()!);
  print ("Enter Score4 = ");
  Score4 = double.parse(stdin.readLineSync()!);
  print ("Enter Score5 = ");
  Score5 = double.parse(stdin.readLineSync()!);

 Total = Score1 + Score2 + Score3 + Score4 + Score5;
 print ("Total score = $Total");
 Ave = Total / 5;
 print ("Ave = $Ave");

}