void main (){
  List <int> Ave = [10,6,14,50];
   // show
  // print (Ave);
  // print (Ave[2]);
// use loop for show
for (int i=0;i<4;i++){
  print (Ave[i]);
}
// if u want add data to list(Ave)
Ave.add(11);
Ave.addAll([22,33,44]);
print (Ave);

// if u want remove data by value 
Ave.remove(50);
print (Ave);

// remove by index
Ave.removeAt(0);

// update 
Ave.setAll(3, [55]);// setall (index ,value)
print(Ave);

//sort reab lek pi toch tv thom
Ave.sort();
print (Ave);
// reab lek pi thom tv toch
Ave.sort((a, b) => b.compareTo(a));
print(Ave);
}