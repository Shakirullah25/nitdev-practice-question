import 'dart:collection';

void main() {
  final postiveNumbers = LinkedList<PositiveNums>();
  postiveNumbers.add(PositiveNums(10));
  postiveNumbers.add(PositiveNums(20));
  postiveNumbers.add(PositiveNums(30));
  postiveNumbers.add(PositiveNums(40));
  print(postiveNumbers);

  for (var numbers in postiveNumbers) {
    print(numbers);
  }
}

base class PositiveNums extends LinkedListEntry<PositiveNums> {
  final int number;
  PositiveNums(this.number);

  @override
  String toString() => number.toString();
}
