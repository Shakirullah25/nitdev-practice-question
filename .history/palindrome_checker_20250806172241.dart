// class ReversedList {
//   void reverseList() {
//     List<int> list = [1, 2, 3, 4, 5, 6];
//     Iterable<int> reversedIterable = list.reversed;
//     print(reversedIterable);
//   }
// }
// void main() {
//   ReversedList reversedList = ReversedList();
//   reversedList.reverseList();
// }

import 'dart:io';

class ReversedList {
  void reversedList() {
    String word = "Madam";

    String reversedText = word.split("").reversed.join();

    if (word == reversedText) {
      print("The word $word is a palindrome");
    }
    print("Not a palindrome");
  }
}

void main() {
  ReversedList reversedlist = ReversedList();
  var reversed = reversedlist.reversedList();
  print(reversed.to);
}
