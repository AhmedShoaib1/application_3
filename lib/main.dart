import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.cyan[700],
        appBar: AppBar(
          backgroundColor: const Color.fromARGB(255, 229, 220, 220),
          title: Text('Application-3', style: TextStyle(color: Colors.black)),
        ),
        body: SafeArea(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              CircleAvatar(
                radius: 70.0,
                // backgroundColor: Colors.white,
                backgroundImage: AssetImage('images/foto.png'),
              ),
              SizedBox(height: 25.0),
              Text(
                'احمد عبدالملك شعيب',
                style: TextStyle(
                  fontFamily: 'Cairo',
                  color: Colors.white,
                  fontSize: 28.0,
                  fontWeight: FontWeight.bold,
                ),
              ),
              SizedBox(height: 15.0),

              Text(
                'مهندس حاسب',
                style: TextStyle(
                  fontFamily: 'Cairo',
                  color: const Color.fromARGB(255, 217, 216, 216),
                  fontSize: 20.0,
                  fontWeight: FontWeight.bold,
                ),
              ),
              SizedBox(height: 15.0),

              SizedBox(
                width: 200.0,
                height: 20.0,
                child: Divider(color: Colors.cyan[100]),
              ),
              Card(
                margin: EdgeInsets.all(25.0),
                color: Colors.white,
                child: ListTile(
                  leading: Icon(Icons.phone, color: Colors.cyan[700]),
                  title: Text(
                    '+905364818509',
                    style: TextStyle(
                      color: Colors.black,
                      fontFamily: 'Cairo',
                      fontSize: 20.0,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),
              ),

              Card(
                color: Colors.white,
                margin: EdgeInsets.all(25.0),

                child: ListTile(
                  leading: Icon(Icons.mail, color: Colors.cyan[700]),
                  title: Text(
                    'Ahmadshueeb@gmail.com',
                    style: TextStyle(
                      color: Colors.black,
                      fontFamily: 'Cairo',
                      fontSize: 20.0,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
