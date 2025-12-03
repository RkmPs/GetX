import 'package:flutter/material.dart';
import 'package:get/get.dart';

class Kelascontroller extends GetxController {
  final nama = TextEditingController();

  void namaUser() {
    Get.snackbar("Nama", nama.text, snackPosition: SnackPosition.BOTTOM, backgroundColor: Colors.black54, colorText: Colors.white
);
  }

  void buttonsheets() {
    Get.bottomSheet(
      Container(
        padding: EdgeInsets.symmetric(horizontal: 20, vertical: 10),
        decoration: BoxDecoration(
          color: Colors.white,
          borderRadius: BorderRadius.only(
            topLeft: Radius.circular(25),
            topRight: Radius.circular(25),
          ),
        ),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            ListTile(
              leading: Icon(Icons.music_note),
              title: Text("Musik"),
              onTap: () {},
            ),
            ListTile(
              leading: Icon(Icons.video_collection),
              title: Text("Video"),
              onTap: () {},
            ),

            SizedBox(height: 10),

            SizedBox(
              width: double.infinity,
              child: ElevatedButton(
                onPressed: () {
                  Get.defaultDialog(
                    title: "Dialog",
                    middleText: "Ini adalah dialog dari GetX",
                  );
                },
                style: ElevatedButton.styleFrom(
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(12),
                  ),
                  padding: EdgeInsets.symmetric(vertical: 14),
                ),
                child: Text("Dialog"),
              ),
            ),

            SizedBox(height: 10),
          ],
        ),
      ),
    );
  }
}
