void main(){
  String nomClien = "Mohammed";
  

  print("===== PANIER DE $nomClien=====");

  List<Map<String, dynamic>> panier = [
    {"nom": "Laptop", "prix": 8000.0, "quantite": 1},
    {"nom": "Casque Audio", "prix": 500.0, "quantite": 2},
    {"nom": "Sac PC", "prix": 300.0, "quantite": 1},
  ];


  

  double totale = 0.0;

  for(var item in panier){
    totale += item["prix"] * item["quantite"];
    print(item);
  }

  print("=====Totale: $totale=====");


  if(totale >= 5000){
    print("Bravo vous avez une reduction du 5% ");
    totale = totale * 0.05;
  }else if(totale >= 7000){
    print("Bravo vous avez une reduction du 15% ");
    totale = totale * 0.15;
  }else if(totale >= 9000){
    print("Bravo vous avez une reduction du 20% ");
    totale = totale * 0.20;
  }

  print("=====Prix Final: $totale=====");

}




