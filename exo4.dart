class Media {
  final String titre;

  Media(this.titre);

  void afficheType(){
    print('Ceci est un média générique');
  }
}

class Livre extends Media{
  final String auteur;

  Livre(String titre, this.auteur): super(titre);

  @override
  void afficheType(){
    print('Ceci est un Livre: $titre par $auteur');
  }
}

class Film extends Media {
  final int dureeMinutes;

  Film(String titre, this.dureeMinutes):
  super(titre);

  @override
  void afficheType(){
    print('Ceci est un Film: $titre($dureeMinutes)');
  }
}

void main(){
  List<Media> catalogue=[
    Livre('2003', 'Fatou Diome'),
    Film('Vicenzo', 350),
    Livre('Une si longue lettre', 'Mariama Ba'),
    Film('Manifest', 200)
  ];

  for (var item in catalogue){
    item.afficheType();
  }
}