class Book {
  String? author;
  int? _pages;

  bool setPages(int pages) {
    if(pages>0){
      _pages = pages;
      return true;
    }
    return false;
  }
  set pages(int pages){
     if(pages>0){
      _pages = pages;
    }
  }

  int? getPages(){
    return _pages;
  }
  get pages => _pages;
  
  Book(this.author);
  void display() {
    print(author);
    print(_pages);
  }
}
