void greeting (){  // function normal
  print ("hiiiii");
}

void greeting1() => print ("hello");// function expresstion
double sum() => 10+20;


// optional function 
void greeting2([String? name]){
  print ("name $name");
}
void greeting3(String name, int age){
  print ("hello $name, I'm $age years old");
}

void greeting4({String? name , int? age}){
  print ("hi $name, I'm $age year old");
}






void main(){
  //greeting();
  //greeting1();
  //print (sum());
  ///greeting2("Keang");
  //greeting3("Keang", 20);
  greeting4(name: "keang", age: 19);
}
