void addOne (List<int> l){
  l.add(4);
  
}

void main() {
  List<int> l = [1,2,3];
  List<int> l2 = List.from(l);
  addOne(l);
  print(l);
  print(l2);
}