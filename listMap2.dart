void main(){
  List<Map<String, dynamic>> students = [
    {
      'id': "1",
      'name': "Keang", // index0
      'Gender': "F"
    },
    {
      'id': "2",
      'name': "Korng",// index1
      'Gender': "F"
    },
     {
      'id': "3",
      'name': "Ka",// index2
      'Gender': "F"
    },
     {
      'id': "4",
      'name': "kong",// index3
      'Gender': "M"
    },
     {
      'id': "5",
      'name': "Ken",// index4
      'Gender': "M"
    }
  ];
  //print(students);// all students
  //print(students [0]); // one student
  //print(students [0]['id']); // one student (id)
 
  //for (var a in students) {
   // if (a['Gender'] == "M") {
   //   print(a);
   // }
  //}
  for (var b in students) {
    if (b['Gender'] == "F") {
      print(b);
    }
  }
  
}