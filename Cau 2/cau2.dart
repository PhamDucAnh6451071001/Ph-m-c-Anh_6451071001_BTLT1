import 'dart:io';

void main() {
  print("Pham Duc Anh - 6451071001 ");

  print("Nhập vào tên của bạn: ");
  String name = stdin.readLineSync()!;
  print("Nhập vào tuổi của bạn: ");
  int age = int.parse(stdin.readLineSync()!);
  int soNam = 100 - age;
  print("bạn sẽ sống đến 100 tuổi trong $soNam năm nữa.");
}
