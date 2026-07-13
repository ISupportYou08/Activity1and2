void main(){
  calculatePerimeter(10,5);
  calPerimeter(7);
  
}

void calculatePerimeter(double width,double height){
  

 
  double per = 2 *(width+height);
      print('The perimeter of Rectangle: $per');
  
 
  }  

void calPerimeter(double side){
 double perr = 4 * side;
     print('The Perimeter of Square: $perr');
}