import 'cdemy.dart';
import 'teilnehmer.dart';

void main() {
  final lena  = Teilnehmer(vorname: 'Lena',  nachname: 'Müller',  geschlecht: Geschlecht.weiblich);
  final andre = Teilnehmer(vorname: 'Andre', nachname: 'Schmidt', geschlecht: Geschlecht.maennlich);
  final max = Teilnehmer(vorname: 'Max', nachname: 'Mustermann',  geschlecht: Geschlecht.maennlich);
  final tim   = Teilnehmer(vorname: 'Tim',   nachname: 'Bauer',   geschlecht: Geschlecht.maennlich);
  final nora  = Teilnehmer(vorname: 'Nora',  nachname: 'Kaiser',   geschlecht: Geschlecht.weiblich);

  final kurs1 = Kurs(name: 'Flutter & Dart Grundlagen', teilnehmer: [lena, andre, max]);
  final kurs2 = Kurs(name: 'OOP mit Dart',              teilnehmer: [tim, nora, lena]);

  final cdemy = Cdemy(name: 'cdemy', kurse: [kurs1, kurs2]);

  print(cdemy);
}