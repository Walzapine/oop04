import 'zutritt.dart';

enum Geschlecht { maennlich, weiblich, divers }

class Teilnehmer {
  final String vorname;
  final String nachname;
  final Geschlecht geschlecht;
  final Zutrittsberechtigung zutrittsberechtigung = Zutrittsberechtigung();

  Teilnehmer({
    required this.vorname,
    required this.nachname,
    required this.geschlecht,
  });

  String get vollstaendigerName => '$vorname $nachname';

  @override
  String toString() => '''
  │   $vollstaendigerName (${geschlecht.name})
  │   $zutrittsberechtigung''';
}