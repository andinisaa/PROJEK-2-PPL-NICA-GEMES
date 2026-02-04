import 'package:flutter/material.dart';

class Lima extends StatefulWidget {
  const Lima({super.key});

  @override
  State<Lima> createState() => _limaState();
}

class _limaState extends State<Lima> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("lima"), // Judul disesuaikan
        backgroundColor: const Color.fromARGB(255, 255, 181, 181),
      ),
      body: Center(
        // Kita gunakan Row agar dua Column bersebelahan (membuat 2 kolom)
        child: Row(
          mainAxisAlignment: MainAxisAlignment.center, // Menengahkan posisi kolom secara horizontal
          children: <Widget>[

            // --- KOLOM PERTAMA ---
            Column(
              mainAxisAlignment: MainAxisAlignment.center, // Menengahkan isi kolom
              children: <Widget>[
                ElevatedButton(onPressed: () {}, child: Text("Tombol 1")),
                ElevatedButton(onPressed: () {}, child: Text("Tombol 3")),
                ElevatedButton(onPressed: () {}, child: Text("Tombol 5")),
              ],
            ),

            // Jarak antar kolom (optional)
            SizedBox(width: 20), 

            // --- KOLOM KEDUA ---
            Column(
              mainAxisAlignment: MainAxisAlignment.center, // Menengahkan isi kolom
              children: <Widget>[
                ElevatedButton(onPressed: () {}, child: Text("Tombol 2")),
                ElevatedButton(onPressed: () {}, child: Text("Tombol 4")),
                ElevatedButton(onPressed: () {}, child: Text("Tombol 6")),
              ],
            ),

          ],
        ),
      ),
    );
  }
}