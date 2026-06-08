import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Jack's App",
      theme: ThemeData.dark(useMaterial3: false),
      home: Scaffold(
        appBar: AppBar(title: const Text("Jack's App", style: TextStyle(fontFamily: "Playwrite")),
        backgroundColor: Colors.red[400],
          centerTitle: true,),
        body: const SingleChildScrollView(
          child: Column(
            children: [
              TextField(
                obscureText: true,
                enableSuggestions: false,
                autocorrect: false,
                decoration: const InputDecoration(hintText: "Search for a model?"),
              ),
              const Text("Type 1", style: TextStyle(fontSize: 23, fontFamily: "Playwrite")),
              Card(
                  elevation: 10,
                  child: SizedBox(
                    width: 350,
                    height: 300,
                    child: Center(
                      child: const Text("Input 1"),
                    ),
                  )
              ),
              Card(
                  elevation: 10,
                  child: SizedBox(
                    width: 350,
                    height: 300,
                    child: Center(
                      child: const Text("Input 1"),
                    ),
                  )
              ),
              Card(
                  elevation: 10,
                  child: SizedBox(
                    width: 350,
                    height: 300,
                    child: Center(
                      child: const Text("Input 1"),
                    ),
                  )
              ),
            ],
          ),
        ),
        floatingActionButton: FloatingActionButton(
          onPressed:() {},
          backgroundColor: Colors.red[600],
          child: const Text("Random?", style: TextStyle(fontSize: 5, fontWeight: FontWeight.bold, fontFamily: 'Playwrite'),
        ),
      ),
    )
    );
  }
}