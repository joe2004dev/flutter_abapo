import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: const MyHomePage(),
    );
  }
}

class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('My Flutter App'),
        backgroundColor: Colors.amber,
        actions: [
          Tooltip(
            message: 'Search',
            child: IconButton(icon: Icon(Icons.search), onPressed: () {}),
          ),
          Tooltip(
            message: 'Notifications',
            child: IconButton(
              icon: Icon(Icons.notifications),
              onPressed: () {},
            ),
          ),
        ],
      ),
      body: Column(
        children: [
          SizedBox(height: 20),
          Text(
            'Welcome to the App!',
            style: TextStyle(fontSize: 20, color: Colors.blue),
          ),
          SizedBox(height: 20),
          Image.network(
            'data:image/jpeg;base64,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',
            width: 300,
            fit: BoxFit.cover,
          ),
          SizedBox(height: 20),
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Tooltip(
                message: 'Edit',
                child: ElevatedButton.icon(
                  onPressed: () {},
                  icon: Icon(Icons.edit),
                  label: Text('Edit'),
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.green,
                  ),
                ),
              ),
              SizedBox(width: 10),
              Tooltip(
                message: 'Delete',
                child: ElevatedButton.icon(
                  onPressed: () {},
                  icon: Icon(Icons.delete),
                  label: Text('Delete'),
                  style: ElevatedButton.styleFrom(backgroundColor: Colors.red),
                ),
              ),
            ],
          ),
        ],
      ),

      // Bottom AppBar
      bottomNavigationBar: BottomAppBar(
        color: Colors.amber,
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceAround,
          children: [
            IconButton(
              icon: const Icon(Icons.home),
              tooltip: "Home",
              onPressed: () {},
            ),
            IconButton(
              icon: const Icon(Icons.person),
              tooltip: "Profile",
              onPressed: () {},
            ),
            IconButton(
              icon: const Icon(Icons.settings),
              tooltip: "Settings",
              onPressed: () {},
            ),
          ],
        ),
      ),

      // Floating Asset Image (just for demo)
      floatingActionButton: FloatingActionButton(
        tooltip: "Local Asset Image",
        onPressed: () {},
        child: Image.asset(
          'assets/flutter_logo.png',
          width: 56,
          height: 56,
          fit: BoxFit.cover,
        ), // Make sure to add asset in pubspec.yaml
      ),
      floatingActionButtonLocation: FloatingActionButtonLocation.centerDocked,
    );
  }
}