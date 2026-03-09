import 'dart:io';

void main() {
  print("Pham Duc Anh - 6451071001 ");

  print("Nhập một chuỗi:");
  String s = stdin.readLineSync()!;

  String r = s.split('').reversed.join('');

  if (s == r) {
    print("Đây là chuỗi Palindrome");
  } else {
    print("Đây không phải chuỗi Palindrome");
  }
}
