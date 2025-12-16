import 'package:flutter/material.dart';

class CartPage extends StatelessWidget {
  final String name;
  final String price;
  final String image;

  const CartPage({
    super.key,
    required this.name,
    required this.price,
    required this.image,
  });

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Cart")),
      body: Padding(
        padding: const EdgeInsets.all(16),
        child: Card(
          child: ListTile(
            leading: Image.asset(
              image,
              width: 60,
              height: 60,
              fit: BoxFit.cover,
            ),
            title: Text(name),
            subtitle: Text("₹$price  × 1"),
          ),
        ),
      ),
    );
  }
}
