import 'dart:collection';

void main() {
  final postiveNumbers = LinkedList<PositiveNums>();
  postiveNumbers.add(PositiveNums(10));
  postiveNumbers.add(PositiveNums(20));
  postiveNumbers.add(PositiveNums(30));
  postiveNumbers.add(PositiveNums(40));
  for (var numbers in postiveNumbers) {
    print(numbers);
  }
  print(postiveNumbers);

  // final reversedList = LinkedList<PositiveNums>();
  // for (var numbers in postiveNumbers) {
  //   reversedList.addFirst(PositiveNums(numbers.number));
  // }
  // print("Reversed Linked list:");
  // reversedList.forEach(print);
}

base class PositiveNums extends LinkedListEntry<PositiveNums> {
  final int number;
  PositiveNums(this.number);

  @override
  String toString() => number.toString();
}
