void main () {
  List<int> l = [1, 2, 3, 4, 5];
  l.add(10);
  print(l);
  l.addAll([20, 30, 40]);
  print(l);
  l[0] = 100;
  print(l);
  int removed = l.removeAt(0);
  print(removed);
  print(l);

for(int i=0; i<l.length; i++) {
  print(l[i]);
}
print(l);
print(l.where(
  (int n){
    if(n>10){
      return false;
    }
    return true;
  }
));
}