//initializer list and final field
class product{
  final String id;
  String name;
  double price;
  product(this.name, this.price): id="p-001";
}
void main(){
  product p =product("Laptop",1200 );
  print("${p.id} - ${p.name}- ${p.price}");

}