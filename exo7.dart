class Tache {
String description;
static int nombreTotal=0;


Tache(this.description){
  nombreTotal++;
}
}

void main(){
  var t1= Tache('Faire la livraison');
  var t2=Tache('Lavez les habits');
  var t3=Tache('Révisez mes cours');

  print('Nombre total de taches: ${Tache.nombreTotal}');

}