import 'dart:io';
import 'dart:math';

void main() {
  print("Pham Duc Anh - 6451071001 ");

  Random random = Random();
  int n = random.nextInt(100) + 1;
  int g = 0;
  int count = 0;
  while (g != n) {
    print("Nhập vào một số bạn đoán: ");
    g = int.parse(stdin.readLineSync()!);
    if (g < n)
      print("số bạn đoán quá thấp");
    else if (g > n)
      print("số bạn đoán quá cao");
    else
      print("bạn đã đoán đúng");
    count++;
  }
  print("số lần bạn đã đoán là :$count");
}
