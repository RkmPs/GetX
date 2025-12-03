import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:getx/kelas2.dart';

class Kelas1 extends StatelessWidget {
  const Kelas1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Halaman 1"),
        centerTitle: true,
      ),
      body: Container(
        color: Colors.amber,
        child: Center(
          child: Wrap(
            children: [
              ElevatedButton(
                onPressed: () {
                  Get.to(Kelas2());
                },
                child: Text("Pindah ke halaman 2"),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
