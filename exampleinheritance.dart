class Animal{
  void MakeSound(){
    print("Meww Mewww");
  }
}
class Cat extends Animal{
  @override
  void MakeSound(){
    print("Mewww ");
  } 
}
class Dog extends Animal{
  @override
  void MakeSound(){
    print("Prus Prus");
  }  
}
void main(){
  Cat c = Cat();
  c.MakeSound();
  Dog d = Dog();
  d.MakeSound();
}