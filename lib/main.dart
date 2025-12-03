import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:getx/kelas1.dart';
import 'package:getx/kelas2.dart';
void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return GetMaterialApp(
      home: Scaffold(
        body: Container(
          padding: const EdgeInsets.only(top: 70),
          color: Colors.blue,
          child: Center(
            child: Column(
              children: [
                const Text(
                  "Halaman Utama",
                  style: TextStyle(fontSize: 30, color: Colors.white),
                ),
                ElevatedButton(
                  onPressed: () => Get.to(Kelas1()),
                  child: const Text("Pindah ke halaman kelas 1"),
                ),
                const SizedBox(height: 20),
                ElevatedButton(
                  onPressed: () => Get.to(Kelas2()),
                  child: const Text("Pindah ke halaman kelas 2"),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
