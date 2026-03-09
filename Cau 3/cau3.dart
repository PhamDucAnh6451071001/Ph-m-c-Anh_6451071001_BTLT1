import 'dart:io';

void main() {
  List<int> a = [];
  print("Pham Duc Anh - 6451071001 ");

  print("Nhập số phần tử của 1 mảng: ");
  int n = int.parse(stdin.readLineSync()!);

  for (int i = 0; i < n; i++) {
    print("nhập phần tử thứ $i: ");
    a.add(int.parse(stdin.readLineSync()!));
  }
  print("các phần tử nhỏ hơn 5 là: ");
  for (int i = 0; i < n; i++) {
    if (a[i] < 5) {
      print(a[i]);
    }
  }
}
