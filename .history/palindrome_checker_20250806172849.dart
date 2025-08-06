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


class ReversedList {
  void reversedList() {
    String word = "Madam";

    String reversedText = word.split("").reversed.join().toLowerCase();

    if (word == reversedText) {
      print("The word $word is a palindrome");
    } else {
      print("Not a palindrome");
    }
    
  }
}

void main() {
  ReversedList reversedlist = ReversedList();
  reversedlist.reversedList();
}
