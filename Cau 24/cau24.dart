class Animal {
  int id;
  String name;
  String color;
  Animal(this.id, this.name, this.color);
}

class Cat extends Animal {
  String sound;
  Cat(int id, String name, String color, this.sound) : super(id, name, color);
  void display() {
    print("-----Thông tin của mèo-----");
    print("id:$id");
    print("tên của mèo: $name");
    print("màu sắc: $color");
    print("tiếng kêu:$sound");
  }
}

void main() {
  print("Pham Duc Anh - 6451071001 ");

  Cat cat = Cat(1, "Tom", "Gray", "Meow");
  cat.display();
}
