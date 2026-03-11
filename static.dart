//================static===================//
void main(){
  //Personne p1 = Personne();           // binisba static kat koun dyal class kamle machi dyal object mo3ayn
  //p1.name = "Mohammed";
  //print(p1.name);
  Personne.name = "Sara";    
  Personne.name = "Mohammed";       // ila darena static mn 7tajch nsawob object n9der nwsel sifa dyali 3an tari9 smiya dyal class
  print(Personne.name);    
               


}

class Personne{
  static String name = "Aymane";  
}