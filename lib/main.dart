import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Resume',
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: const Text("My Resume"),
          backgroundColor: Colors.blue,
        ),
        body: const Padding(
          padding: EdgeInsets.all(16.0),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                "Resume",
                style: TextStyle(
                  fontSize: 28,
                  fontWeight: FontWeight.bold,
                ),
              ),
              SizedBox(height: 20),

              Text(
                "1. ชื่อ-สกุล",
                style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
              ),
              Text("นายภาณุพงศ์ สมสุข"),

              SizedBox(height: 15),

              Text(
                "2. ประวัติการศึกษา",
                style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
              ),
              Text("ม.ต้น-ปลาย : โรงเรียนบางมูลนากภูมิวิทยาคม"),
              Text("มหาวิทยาลัย : มหาวิทยาลัยนเรศวร"),

              SizedBox(height: 15),

              Text(
                "3. ประสบการณ์การทำงาน / โครงงาน",
                style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
              ),
              Text("-"),
              

              SizedBox(height: 15),

              Text(
                "4. ความสามารถพิเศษ",
                style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
              ),
              Text("- เล่นเกม"),
              
            ],
          ),
        ),
        floatingActionButton: FloatingActionButton(
          onPressed: () {
            print("Resume Button Pressed");
          },
          child: Icon(Icons.person),
        ),
      ),
    );
  }
}