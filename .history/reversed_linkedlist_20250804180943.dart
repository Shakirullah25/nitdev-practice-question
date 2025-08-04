
/*

Thought process

1. Create a class that extends LinkedListEntry taking in the generic type <T> of the class name
2. Declare a variable integer number to store the actual data
3. Declare a constructor that initializes the variable declared
4. Define a method to get a text representation of the object instead of the instance of the object
5. return the number as string
6. Create a variable in the main function and assign it to a new empty linked list 
7. Call the add method on the variable declared
8. Display the state of the list before reversing
9. Create a new, empty linked list named reversed list
10. Start a new loop to iterate through the original list again.
11. call the add method on the reversed list
12. display the reversed list

*/
import 'dart:collection';

void main() {
  final postiveNumbers = LinkedList<PositiveNums>();
  postiveNumbers.add(PositiveNums(1));
  postiveNumbers.add(PositiveNums(2));
  postiveNumbers.add(PositiveNums(3));
  postiveNumbers.add(PositiveNums(4));
  postiveNumbers.add(PositiveNums(5));

  for (var numbers in postiveNumbers) {
    print(numbers);
  }
  print("");

  final reversedList = LinkedList<PositiveNums>();
  for (var numbers in postiveNumbers) {
    reversedList.addFirst(PositiveNums(numbers.number));
  }
  print("Reversed Linkedlist:");
  reversedList.forEach(print);
}

base class PositiveNums extends LinkedListEntry<PositiveNums> {
  final int number;
  PositiveNums(this.number);

  @override
  String toString() => number.toString();
}
