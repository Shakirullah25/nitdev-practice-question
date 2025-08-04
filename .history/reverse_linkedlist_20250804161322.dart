import 'dart:collection';

void main() {
  Task taskList = LinkedList()
}

base class Task extends LinkedListEntry<Task> {
  final String name;
  Task(this.name);

  @override
  String toString() => name;
  


}
