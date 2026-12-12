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