import 'package:flutter/material.dart';
import 'package:flutter_treino/views/second_page.dart';

class homePage extends StatelessWidget {
  const homePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Text("seja bem-vindo à aplicação"),
          ElevatedButton(
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => secondPage()),
              );
            },
            child: Text("Clique para ir para a próxima página"),
          ),
        ],
      ),
    );
  }
}
