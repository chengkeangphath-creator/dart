void main (){
List<Map<String, dynamic>> list = [
  { 'id' : 123, 'name' : "Keang", 'score' : 300},
  { 'id' : 124, 'name' : "Korng", 'score' : 200}
];
//print (list);
//print (list[0]);
for (var item in list){
  item.forEach((key, value) {
    print ("$key = $value");
  });
}
}