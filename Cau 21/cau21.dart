class Laptop {
  int ram;
  int id;
  String name;
  Laptop(this.id, this.name, this.ram);
  void display() {
    print("-----Thong tin laptop-----");
    print("Id Laptop:$id");
    print("Ten Laptop: $name");
    print("Ram: $ram");
  }
}

void main() {
  print("Pham Duc Anh - 6451071001 ");

  Laptop lap1 = Laptop(1, "Dell XPS 13", 16);
  Laptop lap2 = Laptop(2, "MacBook Pro", 16);
  Laptop lap3 = Laptop(3, "HP Pavilion", 8);
  lap1.display();
  lap2.display();
  lap3.display();
}
