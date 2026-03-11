//methods 2 constuctor
void main(){
  Fruits f1 = Fruits("Freze", "red", 1 );
  print(f1.name);
  print(f1.color);
  print(f1.weight);
}


class Fruits {
  String? name;
  String? color;
  int? weight;

  //Method 1:

  Fruits(String name2 , String color2, int weight2){
    this.name = name2;                   
    this.color = color2;                        
    this.weight = weight2;
  }

  //Method 2:

  //Fruits(this.name, this.color, this.weight);

}