void createUser({required String name, required int age, bool isActive = true}) {
  print("Name: $name");
  print("Age: $age");
  print("Active: $isActive");
}

void main() {
  createUser(name: "Ahmed", age: 25);

  createUser(name: "Ali", age: 30, isActive: false);
}