import 'dart:io';

void main() {
  print("Pham Duc Anh - 6451071001 ");

  List<int> a = [];
  List<int> b = [];
  List<int> c = [];
  print("nhạp độ dài 2 mảng: ");
  int n = int.parse(stdin.readLineSync()!);
  for (int i = 0; i < n; i++) {
    print("nhập vào phàn tử thứ $i của mảng a:");
    a.add(int.parse(stdin.readLineSync()!));
  }
  for (int i = 0; i < n; i++) {
    print("nhập vào phàn tử thứ $i của mảng b:");
    b.add(int.parse(stdin.readLineSync()!));
  }
  for (int i = 0; i < n; i++) {
    for (int j = 0; j < n; j++) {
      if (a[i] == b[j]) {
        c.add(a[i]);
      }
    }
  }
  print("Phần tử chung của 2 mảng là : ");
  for (int i = 0; i < c.length; i++) {
    print(c[i]);
  }
}
