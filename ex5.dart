import 'dart:io';
void recommendation(String text) {

  if (text == "Gaming" || text == "Design" || text == "Architecture") {
    print("RAM : 8GB-16GB OR HIGHER ");
    print("CPU : Intel, AMD");
    print("STORAGE : 1TB - 2TB");
    print("MODEL : ASUS, ROG, TUF, MAX, DELL...");
    print("PRICE : \$800 AND UP");
  }
   else if (text == "Office" || text == "Normal" ){
    print ("RAM :4GB - 8GB OR HIGHER");
    print ("CPU : Intel");
    print ("STORAGE : 512GB - 1TB");
    print ("MODEL : ASUS, DELL, MAX, Lenovo");
    print ("PRICE : \$200 AND UP");
  }
  else{
    print ("Ot mean teh brooo 👽");
  }
}
void main() {
  stdout.write("Enter text = ");
  String text = stdin.readLineSync()!;
  recommendation(text);
} 