import 'oop.dart';

void howToWork(Person e){
  e.display();
}

void main(){
 Employee e1 = Employee(salary: 1000);
 Person dev1 = Person();
 Engineer des1 = Engineer();

  howToWork(e1);
  howToWork(dev1);
  howToWork(des1);
}
/*
person
- id 
- name
- age (private) + set & get 

- display

person(id)
person(id, name, age)
*/