void main () {
  int x = 5;
  var y = 5;
  x.isEven;
  y.isEven;
  
  dynamic d = 5;
  (d as int).isEven;
  d = true;
  (d as int).isEven;
  d = 'Hello';
  d = 3.6;

  Object o = 5;
  o = true;
  o = 'Hello';
  (o as String).length;
}