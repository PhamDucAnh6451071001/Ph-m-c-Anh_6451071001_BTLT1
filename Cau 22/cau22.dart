class House {
  int id;
  String name;
  double price;

  House(this.id, this.name, this.price);
}

void main() {
  print("Pham Duc Anh - 6451071001 ");

  House h1 = House(1, "Villa", 500000);
  House h2 = House(2, "Town House", 300000);
  House h3 = House(3, "Apartment", 200000);

  List<House> houses = [h1, h2, h3];
  for (var house in houses) {
    print("ID: ${house.id}");
    print("Name: ${house.name}");
    print("Price: ${house.price}");
    print("------------------");
  }
}
