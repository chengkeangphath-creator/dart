// void main() {
//   List<int> number = [1, 2, 3, 4, 5, 6, 7, 9, 10];
  
//   List<int> evenNumbers = number.where((num) => num % 2 == 0).toList();
//   print('Even numbers: $evenNumbers'); 

// }
// void main(){
//   List <int> num = [ 10, 50, 30,90,70];
//   int maxNumber = num[0];
  
//   for (int i = 1; i < num.length; i++) {
//     if (num[i] > maxNumber) {
//       maxNumber = num[i]; 
//     }
//   }
//   print('The largest number: $maxNumber'); 

//  }
import 'dart:io';

class Student {
  late String id,name;
  late double score;

  Student ({
    required this.id,
    required this.name,
    required this.score
  });
  // void input(){
  //   stdout.write("Enter Id :")
  //   id = stdin.readLineSync()!;
  //   stdout.write("Enter Name :");
  //   name = stdin.readLineSync()!;
  //   stdout.write("Enter Score :");
  //   score = double.parse(stdin.readLineSync()!);
  // }
  void output(){
    print("$id \t $name \t $score");
  }
}
void main(){
  List <Map> student = [
    {'id': "1001", 'name': "Keang", 'score': 500},
    {'id': "1002", 'name': "Korng", 'score': 250},
    {'id': "1002", 'name': "Korng", 'score': 250},
  ];
  
}


