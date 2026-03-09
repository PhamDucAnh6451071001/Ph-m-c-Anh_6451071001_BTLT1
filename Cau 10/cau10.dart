import 'dart:io';

void main() {
  List<int> a = [];
  List<int> b = [];
  print("Pham Duc Anh - 6451071001 ");

  print("nhạp độ dài mảng: ");
  int n = int.parse(stdin.readLineSync()!);
  for (int i = 0; i < n; i++) {
    print("nhập vào phàn tử thứ $i của mảng a:");
    a.add(int.parse(stdin.readLineSync()!));
  }
  b.add(a.first);
  b.add(a.last);

  print("Phần tử của mảng mới là : ");
  for (int i = 0; i < b.length; i++) {
    print(b[i]);
  }
}
