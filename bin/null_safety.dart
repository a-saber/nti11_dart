
  late int x ;
   int? y;

void main () {
  x = 5;
  print(x.isEven);

  // y = 30;
  // print(y!.isEven); 
  print(y?.isEven ?? false); 
}