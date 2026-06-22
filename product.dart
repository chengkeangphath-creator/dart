import 'dart:io';

class Product {
  late int id;
  late String name;
  late String category;
  late String brand;

  Product({
    required this.id,
    required this.name,
    required this.category,
    required this.brand,
  });
  void output() {
    print("$id\t\t$name\t\t$category\t\t$brand");
  }
}

void main() {
  List<Product> list = [
  Product(id: 1,  name: "MacBook Pro M4",      category: "Laptop",      brand: "Apple"),
  Product(id: 2,  name: "Samsung Galaxy",      category: "phone",       brand: "Samsung"),
  Product(id: 3,  name: "iPhone 17 Pro",       category: "phone",       brand: "Apple"),
  Product(id: 4,  name: "Dell XPS 15",         category: "Laptop",      brand: "Dell"),
  Product(id: 5,  name: "Asus ROG Strix",      category: "Laptop",      brand: "Asus"),
  Product(id: 6,  name: "Sony WH-1000XM6",     category: "phone",       brand: "Sony"),
  Product(id: 8,  name: "iPad Pro M4",         category: "Tablet",      brand: "Apple"),
  Product(id: 9,  name: "Samsung Galaxy",      category: "Tablet",      brand: "Samsung"),
  Product(id: 10, name: "AppleWatchUltra",     category: "Watch",       brand: "Apple"),
  Product(id: 11, name: "Huawei Watch GT",     category: "Watch",       brand: "Huawei"),
  Product(id: 12, name: "Lenovo Legion 5",     category: "Laptop",      brand: "Lenovo"),
];

// String search;
// stdout.write("Enter brand you want to search: ");
// search = stdin.readLineSync()!;
// print("--------------Brand Search-------------");
// List<Product> Apple = list.where((item) => item.brand.toLowerCase() == search.toLowerCase()).toList();
// for (Product a in Apple){
//   a.output();
// }
// print("--------------Brand Search-------------");
// List<Product> Samsung = list.where((item) => item.brand.toLowerCase() == search.toLowerCase()).toList();
// for (Product s in Samsung){
//   s.output();
// }
print("--------------Apple Phone-------------");
List<Product> Apple_phone = list.where((item) => item.brand == "Apple" && item.category == "phone").toList();
for (Product a in Apple_phone){
  a.output();
} 
print("--------------Apple Watch-------------");
List<Product> Apple_Watch = list.where((item) => item.brand == "Apple" && item.category == "Watch").toList();
for (Product w in Apple_Watch){
  w.output();
} 
print("--------------Samsung Phone-------------");
List<Product> Samsung_phone = list.where((item) => item.brand == "Samsung" && item.category == "phone").toList();
for (Product s in Samsung_phone){
  s.output();
} 



// print("-------------show all product-----------");
// for (Product p  in list){
//   p.output();
// }
// print("--------------brand Apple-------------");
// List<Product> Apple = list.where((item) => item.brand == "Apple").toList();
// for (Product a in Apple){
//   a.output();
// }
// print("--------------brand Samsung-------------");
// List<Product> Samsung = list.where((item) => item.brand == "Samsung").toList();
// for (Product s in Samsung){
//   s.output();
// }
// print("--------------brand Huawei-------------");
// List<Product> Huawei = list.where((item) => item.brand == "Huawei").toList();
// for (Product h in Huawei){
//   h.output();
// }
// print("--------------brand Dell-------------");
// List<Product> Dell = list.where((item) => item.brand == "Dell").toList();
// for (Product d in Dell){
//   d.output();
// }
}