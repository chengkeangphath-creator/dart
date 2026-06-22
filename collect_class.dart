class Student{
  late int id;
  late String name;
  late String gender;
  late double gpa;
 
  Student({required int id,
    required String name,
    required String gender,
    required double gpa} )
    {

    this.id=id;
    this.name=name;
    this.gender=gender;
    this.gpa=gpa;

  }

  // Student({
  //   required this.id,
  //   required this.name,
  //   required this.gender,
  //   required this.gpa
  // });
   void output(){
    print("$id\t$name\t$gender\t$gpa");
   }


}
void main(){
   List<Student> list = [
    Student(id: 1001, name: "Keang", gender: "F", gpa: 3.8),
    Student(id: 1002, name: "Korng", gender: "M", gpa: 2.0),
    Student(id: 1003, name: "Pheak", gender: "M", gpa: 1.5)
   ];
  //  for (Student s in list){
  //    s.output();
  //  }
 //if u want to output gender = M only
  //  for (var a in list){
  //   if(a.gender == "M"){
  //     a.output();
  //   }
  //  }

 //if u want to output gender = F only
  // for(var b in list){
  //  if (b.gender == "F"){
  //   b.output();
  //  }
  // }

//   for(var c in list){
//  if (c.gpa >= 2.0){
//   c.output();
//  }
//   }

//  for (var d in list){
//    if (d.gpa < 2.0) {
//     d.output();
//    }
//  }
print("............... M student pass..................");
  for(var s in list){
 if (s.gender == "F" && s.gpa >= 2.0 ){
  s.output(); 
 }
  }
}