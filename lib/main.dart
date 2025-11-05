import 'package:employee_crud_firestore/screens/home_screen.dart';
import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/material.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await Firebase.initializeApp(
    options: FirebaseOptions(
      apiKey: "AIzaSyBqT8ZTW1_7bALcoBfVA7Bta0swtx1_MhQ",
      appId: "1:947666056305:android:47644a5f8226d4434557d0",
      messagingSenderId: "947666056305",
      projectId: "crudfirebase-e8919",
    ),
  );
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(primaryColor: Colors.white),
      home: HomeScreen(),
    );
  }
}
