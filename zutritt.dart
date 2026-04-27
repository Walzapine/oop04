import 'dart:math';

class Zutrittsberechtigung {
  final String code;

  Zutrittsberechtigung() : code = _generateCode();

  static String _generateCode() {
    const chars = 'ABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789';
    final random = Random.secure();
    return List.generate(12, (_) => chars[random.nextInt(chars.length)]).join();
  }

  @override
  String toString() => 'Zutrittsberechtigung($code)';
}