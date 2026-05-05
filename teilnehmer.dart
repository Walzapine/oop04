import 'zutritt.dart';
///definiert das Geschlecht des Teilnehmers
enum Geschlecht { maennlich, weiblich, divers }

///Klasse mit verschiedenen Daten des Teilnehmers
class Teilnehmer {
  final String vorname;
  final String nachname;
  final Geschlecht geschlecht;
  final Zutrittsberechtigung zutrittsberechtigung = Zutrittsberechtigung();

  ///erstellt einen neuen [Teilnehmer]
  /// [vorname], [nachname] und [geschlecht] sind Pflichtfelder
  Teilnehmer({
    required this.vorname,
    required this.nachname,
    required this.geschlecht,
  });

  /// Gibt den vollständigen Namen des Teilnehmers zurück
  String get vollstaendigerName => '$vorname $nachname';

  ///gibt eine formatierte Textdarstellung des [Teilnehmer] zurück.
  ///enthält Name, Geschlecht und Zutrittsberechtigung.
  @override
  String toString() => '''
  │   $vollstaendigerName (${geschlecht.name})
  │   $zutrittsberechtigung''';
}