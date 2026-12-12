void main() {

//   Map<int, String> m = {
//     1: "ahmed",
//     2: "aLi",
//   };

//   m.addAll({2:"Omar"});
//   print(m);

//   m[100] = "Mohamed";
//   print(m);

//  print( m.remove(200));
//  print(m);


//  m.forEach(
//   (k, v) {
//     print(v);
//   }
//  );


 Map data = {
  'users': [
    {
      'id': 1,
      'name': "ahmed",
      'friends': ["Ali", "Omar"]
    },
    {
      'id': 2,
      'name': "Ali",
      'friends': ["Ahmed", "Omar"]
    },
  ]
 };
 
 data['users'].forEach(
  (user){
    user['friends'].forEach(
      (friend){
        print("user: ${user['name']} - Friend $friend");
      }
    );
  }
 );

  // data['friends'].forEach(
  //   (e) {
  //     print(e);
  //   }
  // );
}