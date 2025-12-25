import 'package:flutter/material.dart';

class GroceriesSearch extends StatelessWidget{
  const GroceriesSearch({super.key});
  
  @override
  Widget build(BuildContext context) {
    return ListTile( leading: Container(width: 15, height: 15, color: grocery.category.color),
      title: Text(grocery.name),
      trailing: Text(grocery.quantity.toString()),
    );
  }

}