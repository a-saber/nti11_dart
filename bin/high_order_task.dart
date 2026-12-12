void main(){
  List<int> l = [1,2,3,4,5,6,7,8,9,10];
  var newList = l.where(
    (int x){
      if(x.isEven){
        return true;
      }
      return false;
    }
  );
  print(newList);
  Map m = {
    1:10,
    2:20,
    3:30
  };
  var newMap = m.map(
    (k, v){
      return MapEntry(k*2, v*2);
    }
  );
  print(newMap);

}