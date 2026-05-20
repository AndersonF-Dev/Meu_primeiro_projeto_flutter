import 'package:flutter/material.dart';

void main() {
  runApp(const MeuContadorApp());
}

class MeuContadorApp extends StatelessWidget {
  const MeuContadorApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: const TelaContador(),
    );
  }
}

class TelaContador extends StatefulWidget {
  const TelaContador({super.key});

  @override
  State<TelaContador> createState() => _TelaContadorState();
}

class _TelaContadorState extends State<TelaContador> {
  // Variável que guarda o número atual do contador
  int _counter = 0;

  // Função para somar +1
  void _incrementar() {
    setState(() {
      _counter++;
    });
  }

  // Função para zerar o contador
  void _zerar() {
    setState(() {
      _counter = 0;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Meu Contador Multiplataforma'),
        backgroundColor: Colors.blue,
        foregroundColor: Colors.white,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Text(
              'Você pressionou o botão este número de vezes:',
              style: TextStyle(
                color: Colors.red,
                fontSize: 18.0, // Tamanho da fonte aumentado
              ),
              textAlign: TextAlign.center,
            ),
            const SizedBox(height: 10), // Espaço entre o texto e o número
            Text(
              '$_counter',
              style: const TextStyle(
                fontSize: 50.0, // Número bem grande na tela
                fontWeight: FontWeight.bold,
              ),
            ),
            const SizedBox(height: 30), // Espaço antes dos botões
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                // Botão de Zerar
                ElevatedButton.icon(
                  onPressed: _zerar,
                  icon: const Icon(Icons.refresh),
                  label: const Text('Zerar'),
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.grey[300],
                    foregroundColor: Colors.black,
                  ),
                ),
                const SizedBox(width: 20), // Espaço entre os dois botões
                // Botão de Somar (com ícone de mais)
                ElevatedButton.icon(
                  onPressed: _incrementar,
                  icon: const Icon(Icons.add), // Ícone de mais (+)
                  label: const Text('Somar'),
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.blue,
                    foregroundColor: Colors.white,
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}