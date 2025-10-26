import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';

void main() {
  runApp(const KartuNamaApp());
}

class KartuNamaApp extends StatelessWidget {
  const KartuNamaApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      title: "Kartu Nama Digital",
      home: KartuNamaScreen(),
    );
  }
}

class KartuNamaScreen extends StatelessWidget {
  const KartuNamaScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.blue[900],
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: <Widget>[
            CircleAvatar(
              radius: 80,
              backgroundImage: NetworkImage("https://static.vecteezy.com/system/resources/previews/007/449/511/non_2x/md-initial-monogram-logo-design-free-vector.jpg"),
            ),
            Text("Moch Deviana Anugrah",
            style: GoogleFonts.abel(
              fontSize: 50,
              fontWeight: FontWeight.bold,
            )),
            Text("Teknik Informatika 2025",
            style: GoogleFonts.abel(
              fontSize: 30,
              fontWeight: FontWeight.bold,
            )),
            //garis
            SizedBox(
              height: 70,
              width: 200,
              child: Divider(
                color: Colors.blue,
              ),
            ),
            Card(
              margin: EdgeInsets.symmetric(horizontal: 25, vertical: 5),
              child: ListTile(
                leading: Icon(Icons.phone),
                title: Text("085797825991"),
                trailing: Icon(Icons.arrow_back),
              ),
            ),
            Card(
              margin: EdgeInsets.symmetric(horizontal: 25, vertical: 5),
              child: ListTile(
                leading: Icon(Icons.email),
                title: Text("muhammaddeviana01@gmail.com"),
                trailing: Icon(Icons.arrow_back),
              ),
            ),
            Card(
              margin: EdgeInsets.symmetric(horizontal: 25, vertical: 5),
              child: ListTile(
                leading: Icon(Icons.map),
                title: Text("Kp.gombong"),
                trailing: Icon(Icons.arrow_back),
              ),
            ),
            Card(
              margin: EdgeInsets.symmetric(horizontal: 25, vertical: 5),
              child: ListTile(
                leading: FaIcon(FontAwesomeIcons.instagram),
                title: Text("mhmmddefianaa"),
                trailing: Icon(Icons.arrow_back),
              ),
            ),
          ],
        ),
      ),
    );
  }
}