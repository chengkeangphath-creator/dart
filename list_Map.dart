void main(){
  Map<String, dynamic>map = {
    'id': "1",
    'name': "Keang",
    'Gender': "F"
  };
  print(map);
  print("Your ID: ${map['id']}");
  print("Your Name: ${map['name']}");
  print("Your Gender: ${map['Gender']}");

  map.forEach((key, value) {
    print("Key: $key, Value: $value");
  });
  // using loop
 // for (var item in students) {
   // item.forEach((key, value) {
    //  print("$key = $value");
   // });
  } 
