import 'package:flutter/material.dart';
import '../widgets/app_drawer.dart';

class ProductsScreen extends StatelessWidget {
  const ProductsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Produtos')),
      drawer: const AppDrawer(),
      body: ListView.builder(
        itemCount: 20,
        itemBuilder: (context, index) {
          return ListTile(
            title: Text('Produto ${index + 1}'),
            subtitle: Text('Descrição do produto ${index + 1}'),
            leading: const Icon(Icons.shopping_bag),
            trailing: const Icon(Icons.arrow_forward),
          );
        },
      ),
    );
  }
}
