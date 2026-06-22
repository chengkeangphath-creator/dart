//function mean 2 non retern and retern
//non mean 2 non parameter and parameter
//retern mean 2 doch non del
// របៀបប្រកាស​function
// reterntype namefunction(){....}
//

// non reternfunction non parameter

//void greeting(){
  //print ("Hello guy");
//}
// non retern function hacs parameter
void age(int X){
  if (X>18){
    print ("Old enough to have relationship");
  }
  else{
    print ("too young you can not have relationship");
  }
}
//void main(){
  // call function
  //greeting();
 // age(20);// argument
//}
//retern function non parameter
int sun (){
  int a = 10, b = 20, c;
  c=a+b;
  return c;
}
double mul(){
  double a=5,b=2, c;
  c=a*b;
  return c;
}
void main(){
  print(sun());
  print(mul());
}