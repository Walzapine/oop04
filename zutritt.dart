import 'dart:math';


///Klasse Zutrittsberechtigung mit einem zufällig generierten Code
class Zutrittsberechtigung {
  
  ///Zutritts-Code besteht aus 12 Zeichen (Großbuchstaben und Ziffern)
  final String code;

  
  ///erstellt eine neue [Zutrittsberechtigung] mit automatisch generiertem Code
  Zutrittsberechtigung() : code = _generateCode();

  
  ///generiert einen zufälligen 12-stelligen Code
  ///verwendet [Random.secure] für kryptographisch sichere Zufallszahlen
  ///erlaubte Zeichen: A-Z und 0-9
  static String _generateCode() {
    const chars = 'ABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789';
    final random = Random.secure();
    return List.generate(12, (_) => chars[random.nextInt(chars.length)]).join();
  }

 ///gibt eine formatierte Textdarstellung der [Zutrittsberechtigung] zurück
  @override
  String toString() => 'Zutrittsberechtigung($code)';
}