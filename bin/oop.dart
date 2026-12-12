class Person{
  int? id;
  String ? name;

  Person({this.id, this.name});

  void display(){
    print(id);
    print(name);

  }
}
class Employee extends Person{

  double ? salary;

  Employee({required this.salary, super.id, super.name});

  @override
  void display(){
    super.display();
    print(salary);
  }

}


class Engineer extends Employee{
  String? field;
  Engineer({this.field, 
    super.salary,
    super.id,
    super.name,
  }
  );

  @override
  void display(){
    super.display();
    print(field);
  }

}





class Book {
  String? author;
  int? pages;

  Book(this.author, this.pages);
  Book.def();

  void display(){
    print(author);
    print(pages);
  }
}

