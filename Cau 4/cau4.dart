import 'dart:io';
import 'dart:math';

void main() {
  print("Pham Duc Anh - 6451071001 ");

  print("Nhập vào một số nguyên: ");
  int n = int.parse(stdin.readLineSync()!);
  print("ước của n là : ");
  for (int i = 1; i < n; i++) {
    if (n % i == 0) {
      print(i);
    }
  }
}
