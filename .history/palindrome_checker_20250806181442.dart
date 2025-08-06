class ReversedNumList {
  void reverseList() {
    List<int> list = [1, 2, 3, 4, 5, 6];
    Iterable<int> reversedIterable = list.reversed;
    print(reversedIterable);
  }
}
// void main() {
  
// }


class ReversedList {
  void reversedList() {
    String word = "hannah";

    String reversedText = word.split("").reversed.join();

    if (word == reversedText) {
      print("The word $word is a palindrome");
    } else {
      print("Not a palindrome");
    }
    
  }
}

void main() {
  ReversedNumList reversedList = ReversedNumList();
  reversedList.reverseList();
  ReversedList reversedlist = ReversedList();
  reversedlist.reversedList();
}
