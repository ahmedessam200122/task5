String reverseString(String input) {
  String reversed = '';

  for (int i = input.length - 1; i >= 0; i--) {
    reversed += input[i];
  }

  return reversed;
}

void main() {
  String name = "Ahmed";
  print(reverseString(name));
}