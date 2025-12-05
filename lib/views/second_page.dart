import 'package:flutter/material.dart';

class secondPage extends StatelessWidget {
  const secondPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Text("Cá estamos na segunda página da aplicação"),
          ElevatedButton(
            onPressed: () {
              Navigator.pop(context);
            },
            child: Text("clique para voltar para a página anterior"),
          ),
        ],
      ),
    );
  }
}
