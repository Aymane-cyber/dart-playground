void main() {

List colors = ['red', 'yellow', 'green', 'black', 'white'];

// method 1:
/*for(var i = 0; i<colors.length; i++){
  print(colors[i]);
}*/

//method 2:

for(var item in colors){
  print(item);
}
  
}
