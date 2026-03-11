void main(){
  Username u1 = Username();
  //default set:                    set: tari9a kan bdel biha wahd 9ima wla kan3eti biha wahd 9ima
  u1.name = "Aymane";
  //default get:                    get: tari9a kanakhod biha wahd 9ima ou kan 9eraha    
  print(u1.name);

  u1.myName = "Mohammed"; // setter
  print(u1.myName);      // getter

}

class Username{
  String? name;
  //custom set
  set myName(n){                       
    this.name = n;
  }
  //custom get
  get myName{
    return name;
  }
}

