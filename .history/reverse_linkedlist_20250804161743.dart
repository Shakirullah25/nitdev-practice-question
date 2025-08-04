import 'dart:collection';

void main() {
  final taskList = LinkedList<Task>();
  taskList.add(Task("Shakirullah"));
  taskList.add(Task("Muhammad"));
  taskList.add(Task("Mustapha"));
  taskList.add(Task("Omotoso"));
  print(taskList);
  var info = taskList.remove(Task("Omotoso"));
  
  print(taskList);
}

base class Task extends LinkedListEntry<Task> {
  final String name;
  Task(this.name);

  @override
  String toString() => name;
}
