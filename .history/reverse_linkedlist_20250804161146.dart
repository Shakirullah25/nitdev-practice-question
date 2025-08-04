import 'dart:collection';

void main() {}

base class Task extends LinkedListEntry<Task> {
  final String name;
  Task(this.name);

  @override
  bool operator ==(Object other) {
    // TODO: implement ==
    return super == other;
  }
}
