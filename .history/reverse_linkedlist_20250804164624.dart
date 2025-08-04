// import 'dart:collection';

// void main() {
//   final taskList = LinkedList<Task>();
//   taskList.add(Task("Shakirullah"));
//   taskList.add(Task("Muhammad"));
//   taskList.add(Task("Mustapha"));
//   taskList.add(Task("Omotoso"));
//   print(taskList);
//   var info = taskList.remove(Task("Omotoso"));

//   print(info);
// }

// base class Task extends LinkedListEntry<Task> {
//   final String name;
//   Task(this.name);

//   @override
//   String toString() => name;
// }

import 'dart:collection';

void main() {
  final numb = LinkedList<nums>();
  numb.add(nums(10));
  numb.add(nums(20));
  numb.add(nums(30));
  print(numb);
}

base class nums extends LinkedListEntry<nums> {
  final double number;
  nums(this.number);

  double toDouble() => number;

  @override
  bool operator ==(Object other) {
    // TODO: implement ==
    return super == other;
  }
}
