void main () {
  print('process 01');
  Future.delayed(Duration(seconds: 3)).then((v){
    print('process 02');
  });
  print('process 03');
}
/*
task:
process 01
process 03
process 05
- after delay 3 seconds
process 02
process 04
process 06

4
1
5
2
3
*/