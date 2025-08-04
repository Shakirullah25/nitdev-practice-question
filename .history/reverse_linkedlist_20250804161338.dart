import 'dart:collection';

void main() {
  taskList = LinkedList<Task>();
}

base class Task extends LinkedListEntry<Task> {
  final String name;
  Task(this.name);

  @override
  String toString() => name;
}
