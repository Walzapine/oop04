import 'cdemy.dart';
import 'teilnehmer.dart';

///Einstiegspunkt der Anwendung
void main() {
  ///erstellt fünf Teilnehmer mit Name und Geschlecht
  final lena  = Teilnehmer(vorname: 'Lena',  nachname: 'Müller',  geschlecht: Geschlecht.weiblich);
  final andre = Teilnehmer(vorname: 'Andre', nachname: 'Schmidt', geschlecht: Geschlecht.maennlich);
  final max = Teilnehmer(vorname: 'Max', nachname: 'Mustermann',  geschlecht: Geschlecht.maennlich);
  final tim   = Teilnehmer(vorname: 'Tim',   nachname: 'Bauer',   geschlecht: Geschlecht.maennlich);
  final nora  = Teilnehmer(vorname: 'Nora',  nachname: 'Kaiser',   geschlecht: Geschlecht.weiblich);

  ///erstellt zwei Kurse mit je drei Teilnehmern
  final kurs1 = Kurs(name: 'Flutter & Dart Grundlagen', teilnehmer: [lena, andre, max]);
  final kurs2 = Kurs(name: 'OOP mit Dart',              teilnehmer: [tim, nora, lena]);

  ///erstellt die Bildungseinrichtung mit beiden Kursen
  final cdemy = Cdemy(name: 'cdemy', kurse: [kurs1, kurs2]);

  ///gibt die gesamte Struktur formatiert aus
  print(cdemy);
}