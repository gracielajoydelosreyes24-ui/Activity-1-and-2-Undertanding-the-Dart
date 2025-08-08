 // void main (){
 //     String name = "Alice";
     
 //     print("Welcome $name!");
 // }

// void main (){
//     dynamic name = "Alice";
     
//     name = 25;

//     print("Welcome $name!");

// }

void main() {
    double result = CalculatePerimeter(10, 7, false);
    print('The Perimeter for the area rectangle is ' + result.toString());

    result = CalculatePerimeter(7, 4, true);
    print('The Perimeter for the area of Square is ' + result.toString());
}

double  CalculatePerimeter(double width, double height, bool isSquare){
    double Perimeter;
    if (isSquare) {
     Perimeter = 7 * width;
    } else {
        Perimeter = 2 * width * height;
    } 
    return Perimeter;
}