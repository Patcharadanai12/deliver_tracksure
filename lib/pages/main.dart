//import 'package:deliver_tracksure/firebase_options.dart';
import 'package:deliver_tracksure/pages/index.dart'; // Import หน้าสมัครสมาชิก
import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/material.dart';

Future<void> main() async {
 // WidgetsFlutterBinding.ensureInitialized(); 

   //เริ่มต้น Firebase
  //await Firebase.initializeApp(
    //options: DefaultFirebaseOptions.currentPlatform,
  //);

  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Deliver TrackSure',
      theme: ThemeData(
        primarySwatch: Colors.green,
        visualDensity: VisualDensity.adaptivePlatformDensity,
      ),
      home: const Indexpage(), // ตั้งค่าให้หน้าเริ่มต้นเป็นหน้า Indexpage
    );
  }
}
