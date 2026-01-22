import 'package:args/args.dart';
void main()
{
 /// Create a map with name, address, age, country keys and store values to it. Update country name to other country and print all keys and values.
  Map<String,String>map=
      {
        'name':'Yasmina',
        'address':'Mit_Ghamr',
        'age':"21",
        'country':'Egypt'
      };
  map['country']='Saudi_Arabia';
  print("All keys in this map are :${map.keys}");
  print("All Values in this map are :${map.values}");

}