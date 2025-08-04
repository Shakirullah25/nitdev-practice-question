import 'dart:collection';

void main() {
  final taskList = LinkedList<Task>();
  
}

base class Task extends LinkedListEntry<Task> {
  final String name;
  Task(this.name);

  @override
  String toString() => name;
}
