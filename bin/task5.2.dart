import 'dart:math';

void main() {
  int passwordLength = 12;

  String chars =
      'abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789!@#\$%^&*()';

  Random random = Random();

  String password = '';

  for (int i = 0; i < passwordLength; i++) {
    int randomIndex = random.nextInt(chars.length);
    password += chars[randomIndex];
  }

  print('Generated Password: $password');
}