import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  new({super.key});

  final List<({int nilai, DateTime tanggal})> listNilai = [
    (nilai: 140, tanggal: DateTime(2023, 1, 1)),
    (nilai: 140, tanggal: DateTime(2023, 1, 1)),
    (nilai: 140, tanggal: DateTime(2023, 1, 1)),
    (nilai: 140, tanggal: DateTime(2023, 1, 1)),
    (nilai: 140, tanggal: DateTime(2023, 1, 1)),
    (nilai: 140, tanggal: DateTime(2023, 1, 1)),
    (nilai: 140, tanggal: DateTime(2023, 1, 1)),
    (nilai: 140, tanggal: DateTime(2023, 1, 1)),
    (nilai: 140, tanggal: DateTime(2023, 1, 1)),
    (nilai: 140, tanggal: DateTime(2023, 1, 1)),
    (nilai: 140, tanggal: DateTime(2023, 1, 1)),
    (nilai: 140, tanggal: DateTime(2023, 1, 1)),
    (nilai: 140, tanggal: DateTime(2023, 1, 1)),
    (nilai: 140, tanggal: DateTime(2023, 1, 1)),
    (nilai: 140, tanggal: DateTime(2023, 1, 1)),
    (nilai: 140, tanggal: DateTime(2023, 1, 1)),
    (nilai: 140, tanggal: DateTime(2023, 1, 1)),
    (nilai: 140, tanggal: DateTime(2023, 1, 1)),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey[300],
      appBar: AppBar(
        backgroundColor: Colors.grey[400],
        title: CircleAvatar(backgroundImage: AssetImage('assets/images/1.jpg')),
        actions: [
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.end,
              children: [
                Text(
                  'Welcome',
                  style: TextStyle(
                    fontSize: 10,
                    fontWeight: FontWeight.bold,
                    color: Colors.blue,
                  ),
                ),
                Text(
                  'Salman Alfarisi H - 103082400020',
                  style: TextStyle(color: Colors.blueGrey),
                ),
              ],
            ),
          ),
        ],
      ),

      body: Center(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            heroCard(context),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 20),
              child: Row(
                children: [
                  Text(
                    "Riwayat Tes",
                    style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget heroCard(BuildContext context) {
    return Container(
      margin: EdgeInsets.all(20),
      width: 300,
      height: 300,
      alignment: Alignment.center,
      decoration: BoxDecoration(
        gradient: LinearGradient(
          colors: [Colors.blue, Colors.indigo, Colors.purple, Colors.pink],
          begin: Alignment.topLeft,
          end: Alignment.bottomRight,
        ),
        borderRadius: BorderRadius.circular(20),
      ),
      child: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text(
              "Status tes TOEFL Anda: ",
              style: TextStyle(color: Colors.white),
            ),
            Text(
              "LULUS",
              style: TextStyle(
                color: Colors.white,
                fontSize: 30,
                fontWeight: FontWeight.bold,
              ),
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                Column(
                  children: [
                    Text("Listening", style: TextStyle(color: Colors.white)),
                    Text(" 100", style: TextStyle(color: Colors.white)),
                  ],
                ),
                Column(
                  children: [
                    Text("Structure", style: TextStyle(color: Colors.white)),
                    Text(" 95", style: TextStyle(color: Colors.white)),
                  ],
                ),
                Column(
                  children: [
                    Text("Reading", style: TextStyle(color: Colors.white)),
                    Text(" 90", style: TextStyle(color: Colors.white)),
                  ],
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
