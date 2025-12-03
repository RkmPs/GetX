import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:getx/kelascontroller.dart';

class Kelas2 extends StatelessWidget {
  const Kelas2({super.key});

  @override
  Widget build(BuildContext context) {
    final Kelascontroller loginController = Get.put(Kelascontroller());

    return Scaffold(
      appBar: AppBar(
        title: Text("Halaman Kelas 2"),
        centerTitle: true,
        actions: [
          IconButton(
            onPressed: () => loginController.buttonsheets(),
            icon: const Icon(Icons.apps_rounded),
          ),
        ],
      ),
      backgroundColor: Colors.green,
      body: Padding(
        padding: const EdgeInsets.only(top: 40, left: 20, right: 20),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            TextField(
              controller: loginController.nama,
              decoration: InputDecoration(
                labelText: "Input nama",
                labelStyle: const TextStyle(color: Colors.white70),
                enabledBorder: const UnderlineInputBorder(
                  borderSide: BorderSide(color: Colors.white70),
                ),
                focusedBorder: const UnderlineInputBorder(
                  borderSide: BorderSide(color: Colors.white),
                ),
              ),
              style: const TextStyle(fontSize: 25, color: Colors.white),
            ),

            const SizedBox(height: 40),

            ElevatedButton(
              onPressed: () => loginController.namaUser(),
              child: const Text("Input Nama"),
            ),
          ],
        ),
      ),
    );
  }
}
