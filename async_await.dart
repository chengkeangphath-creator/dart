// Future<void> LoadData() async{
//   print("Product is loading....");
//   await Future.delayed(Duration(seconds: 2));
//   print("Product is loaded");

// }
// void main(){
//   LoadData();
// }
Future<String> firstAsync() async{
  await Future.delayed(const Duration(seconds: 2));
  return "First";
}
Future<String> secondAsync() async{
  await Future.delayed(const Duration(seconds: 2));
  return "Second";
}
Future <String> thirdAsync() async{
  await Future.delayed(const Duration(seconds: 2));
  return "Third";
}
void main() async{
  var f = await firstAsync();
  print(f);
  var s = await secondAsync();
  print(s);
  var t = await thirdAsync();
  print(t);
  print('Done');
  }

