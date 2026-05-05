import 'teilnehmer.dart';

///Klasse Kurs mit einer Liste von [Teilnehmer]
class Kurs {
  final String name;
  final List<Teilnehmer> teilnehmer;

   ///erstellt einen neuen [Kurs]. [name] und [teilnehmer] sind Pflichtfelder
  Kurs({required this.name, required this.teilnehmer});

  
  ///gibt eine formatierte Textdarstellung des [Kurs] zurück
  @override
  String toString() => '''
 Kurs: $name (${teilnehmer.length} Teilnehmer)
${teilnehmer.map((t) => t.toString()).join('\n')}
''';
}


///Klasse Cdemy mit mehreren Kursen
class Cdemy {
  final String name;
  final List<Kurs> kurse;

  
  ///erstellt eine neue [Cdemy]. [name] und [kurse] sind Pflichtfelder
  Cdemy({required this.name, required this.kurse});

  
  ///gibt eine formatierte Textdarstellung der [Cdemy] zurück
  @override
  String toString() => ' $name\n${kurse.map((k) => k.toString()).join('\n')}';
}