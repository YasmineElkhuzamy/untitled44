import 'package:args/args.dart';
import 'Trials.dart';
///Write a dart program to create a class Camera with private properties [id, brand, color, price].
///Create a getter and setter to get and set values. Also, create 3 objects of it and print all details.
void main() {
  Camera camera1 = Camera();
  Camera camera2 = Camera();
  Camera camera3 = Camera();
  camera1.color = "purple";
  camera2.color = "Black";
  camera3.color = "BabyBlue";
  camera1.price = "6 Million";
  camera2.price = "7 million";
  camera3.price = "8 Million";
  camera1.brand = "Sony";
  camera2.brand = "Apple";
  camera3.brand = "Samsung";
  camera1.id = 88688;
  camera2.id = 3546;
  camera3.id = 9697865;
  List<Camera>ShowAlldetails = [camera3, camera2, camera1];
  for (int i = 0; i < ShowAlldetails.length; i++) {
    print("This is the details");
    print("====================");
    ShowAlldetails[i].display();
  }
}