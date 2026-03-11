//exercice1:
void main(){
  Car speed = Car();
  speed.mySpeed = 10; //setter
  print(speed.mySpeed); // getter
}

class Car{
  int? _speed;

  set mySpeed(int s){
    if(s >= 0){
     this._speed = s;
    }
  }

  get mySpeed{
    return _speed;
  }
}