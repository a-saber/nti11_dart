// returnType funName () {}

void sum (String op1, double op2, { required int x1, int x2 =0 , int x3 =0} ){
  int result = x1+x2;
  print(op1);
  print(result);
}

void main() {
   sum( x1: 5,'+', x2: 30, 10.5,);
}

/*

id - position
name - named required
age - named optional
email - named required

*/