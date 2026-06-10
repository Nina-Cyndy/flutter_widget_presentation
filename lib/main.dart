import 'package:flutter/material.dart';

void main() {
  runApp(const FoodMenuApp());
}

class FoodMenuApp extends StatelessWidget {
  const FoodMenuApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Food Menu Widget Demo',
      theme: ThemeData(
        primarySwatch: Colors.purple,
      ),
      home: const FoodMenuScreen(),
    );
  }
}

class FoodMenuScreen extends StatelessWidget {
  const FoodMenuScreen({super.key});

  final List<Map<String, dynamic>> foods = const [
    {
      'name': 'Cheese Burger',
      'price': '\$8.99',
      'icon': Icons.lunch_dining,
    },
    {
      'name': 'Pepperoni Pizza',
      'price': '\$12.99',
      'icon': Icons.local_pizza,
    },
    {
      'name': 'French Fries',
      'price': '\$4.99',
      'icon': Icons.fastfood,
    },
    {
      'name': 'Chicken Wings',
      'price': '\$9.99',
      'icon': Icons.restaurant,
    },
    {
      'name': 'Soft Drink',
      'price': '\$2.99',
      'icon': Icons.local_drink,
    },
    {
      'name': 'Ice Cream',
      'price': '\$3.99',
      'icon': Icons.icecream,
    },
    {
      'name': 'Hot Dog',
      'price': '\$5.99',
      'icon': Icons.fastfood,
    },
    {
      'name': 'Milkshake',
      'price': '\$4.50',
      'icon': Icons.local_cafe,
    },
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Food Delivery Menu'),
        centerTitle: true,
      ),

      body: ListView.builder(
        padding: const EdgeInsets.all(16),

        itemExtent: 100,

        itemCount: foods.length,

        itemBuilder: (context, index) {
          return Card(
            elevation: 3,
            margin: const EdgeInsets.symmetric(vertical: 6),
            child: ListTile(
              leading: CircleAvatar(
                child: Icon(foods[index]['icon']),
              ),
              title: Text(
                foods[index]['name'],
                style: const TextStyle(
                  fontWeight: FontWeight.bold,
                ),
              ),
              subtitle: Text(foods[index]['price']),
              trailing: const Icon(Icons.arrow_forward_ios),
            ),
          );
        },
      ),
    );
  }
}