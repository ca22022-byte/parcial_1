import 'package:flutter/material.dart';

class TextField2 extends StatelessWidget {
  const TextField2({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      color: const Color.fromARGB(255, 255, 255, 255),
      width: double.infinity,
      child: ListView(
        children: [
          Container(
            padding: const EdgeInsets.all(60.0),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: const [
                // Ícono de persona
                Icon(
                  Icons.account_circle_outlined,
                  size: 100,
                  color: Color.fromARGB(255, 9, 68, 233),
                ),

                SizedBox(height: 20),

                // Título principal
                Text(
                  'Bienvenido',
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    fontSize: 40,
                    fontWeight: FontWeight.bold,
                    color: Color.fromARGB(255, 9, 68, 233),
                  ),
                ),

                SizedBox(height: 10),

                // Subtítulo
                Text(
                  'Inicia sesión para continuar',
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    fontSize: 20,
                    color: Colors.grey,
                  ),
                ),
              ],
            ),
          ),

          Padding(
            padding: const EdgeInsets.all(30.0),
            child: const TextField(
              decoration: InputDecoration(
                hintText: 'Correo electrónico',
                border: OutlineInputBorder(),
                prefixIcon: Icon(Icons.email),
              ),
            ),
          ),

          Padding(
            padding: const EdgeInsets.all(30.0),
            child: const TextField(
              obscureText: true,
              decoration: InputDecoration(
                hintText: 'Contraseña',
                border: OutlineInputBorder(),
                prefixIcon: Icon(Icons.lock),
              ),
            ),
          ),

          Row(
          mainAxisAlignment: MainAxisAlignment.end,
          children: [
            TextButton(
              onPressed: () {},
              child: const Text(
                '¿Olvidaste tu contraseña?',
                style: TextStyle(
                  color: Color.fromARGB(255, 9, 68, 233),
                ),
              ),
            ),
          ],
        ),

          const SizedBox(height: 25),

          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 20.0),
            child: ElevatedButton(
              style: ElevatedButton.styleFrom(
                backgroundColor: const Color.fromARGB(255, 9, 68, 233),
                padding: const EdgeInsets.symmetric(vertical: 15),
                shape: const RoundedRectangleBorder( 
                borderRadius: BorderRadius.zero, 
              ),
              ),
              onPressed: () {},
              child: const Text(
                'Iniciar sesión',
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 20,
                ),
              ),
            ),
          ),

           Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            TextButton(
              onPressed: () {},
              child: const Text(
                'Registrate',
                style: TextStyle(
                  color: Color.fromARGB(255, 9, 68, 233),
                ),
              ),
            ),
          ],
        ),
        ],
      ),
    );
  }
}