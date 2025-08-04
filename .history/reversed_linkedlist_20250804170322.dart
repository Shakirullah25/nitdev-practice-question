import 'dart:collection';

void main() {
  final postiveNumbers = LinkedList<PositiveNums>();
  postiveNumbers.add(PositiveNums())
}

base class PositiveNums extends LinkedListEntry<PositiveNums> {
  final int number;
  PositiveNums(this.number);

  @override
  String toString() => number.toString();
}
