import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          'List Tile Practice',
          style: TextStyle(fontWeight: FontWeight.bold),
        ),
        centerTitle: true,
      ),
      body: Column(
        children: [
          ListView.builder(
            itemCount: 50,
            itemBuilder: (context, index) {
              return Padding(
                padding: const EdgeInsets.only(
                  left: 8.0,
                  top: 0.0,
                  right: 8.0,
                  bottom: 0.0,
                ),
                child: Card(
                  child: ListTile(
                    leading: const Icon(Icons.phone),
                    title: const Text('Swarup Saha'),
                    subtitle: const Text('01824456646'),
                    trailing: const Icon(
                      Icons.delete,
                      color: Colors.red,
                    ),
                  ),
                ),
              );
            },
          ),
        ],
      ),
    );
  }
}
