import 'teilnehmer.dart';

class Kurs {
  final String name;
  final List<Teilnehmer> teilnehmer;

  Kurs({required this.name, required this.teilnehmer});

  @override
  String toString() => '''
 Kurs: $name (${teilnehmer.length} Teilnehmer)
${teilnehmer.map((t) => t.toString()).join('\n')}
''';
}

class Cdemy {
  final String name;
  final List<Kurs> kurse;

  Cdemy({required this.name, required this.kurse});

  @override
  String toString() => ' $name\n${kurse.map((k) => k.toString()).join('\n')}';
}