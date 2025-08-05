import 'package:flutter/material.dart';

void main() {
  runApp(MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: const Color.fromARGB(255, 218, 206, 206),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              CircleAvatar(
                radius: 60,
                backgroundImage: NetworkImage(
                  'https://cdn-icons-png.flaticon.com/512/6326/6326055.png',
                ),
                backgroundColor: Colors.blueGrey[200],
              ),

              SizedBox(height: 10),

              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Text(
                    "- Flutter -",
                    style: TextStyle(fontWeight: FontWeight.bold),
                  ),
                  SizedBox(width: 15),
                  Text("- Java -", 
                  style: TextStyle(fontWeight: FontWeight.bold)
                  ),
                  SizedBox(width: 15),
                  Text("- Python -", 
                  style: TextStyle(fontWeight: FontWeight.bold)
                  ),
                ],
              ),

              SizedBox(height: 10),
              Text(
                "Ellen",
                style: TextStyle(
                  fontSize: 30,
                  fontWeight: FontWeight.bold,
                  color: Colors.indigo,
                ),
              ),
              Text(
                "Estágio em Desenvolvimento de Sistema!",
                style: TextStyle(fontWeight: FontWeight.bold),
              ),
              SizedBox(height: 20),
              Text("* Mobile"),
              Text("* Front"),
              Text("* Backend"),
              SizedBox(height: 20),
              ElevatedButton(onPressed: () {}, child: Text("Contato")),
            ],
          ),
        ),
      ),
    );
  }
}
