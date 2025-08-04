import 'dart:collection';

void main() {
  
}

base class Task extends LinkedListEntry<Task> {
  final String name;
  Task(this.name);

  @override
  String toString() => name;
  


}
