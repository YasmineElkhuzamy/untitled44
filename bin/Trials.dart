class Camera
{
  int?_id;
  String?_color;
  String?_brand;
  String?_price;
  set id(int id)=>this._id=id;
  int get id=>this._id!;
  set color(String color)=>this._color=color;
  String get color=>this._color!;
  set price(String price)=>this._price=price;
  String get price=>this._price!;
  set brand(String brand)=>this._brand=brand;
  String get brand=>this._brand!;
  void display()
  {
    print("Color is:$_color");
    print("Brand is:$_brand");
    print("price is:$_price");
    print("idis:$_id");
  }
}