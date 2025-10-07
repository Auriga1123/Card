import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class Kartu extends StatelessWidget {
  const Kartu({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Kartu Identitas",
      home: TampilanKartu(),
    );
  }
}

class TampilanKartu extends StatelessWidget {
  const TampilanKartu({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.blueAccent,
      body: SafeArea(
        child: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children:<Widget> [
              CircleAvatar(
                radius: 70,
                backgroundImage: NetworkImage('https://tse3.mm.bing.net/th/id/OIP.CQazIkiFzo8KVhx78PxJvQAAAA?cb=12&rs=1&pid=ImgDetMain&o=7&rm=3'),
              ),

              Text("Bapak Vinsen",
              style: GoogleFonts.pacifico(
                fontSize: 40,
                color: Colors.white,
                fontWeight: FontWeight.bold
              ),
              ),

              Text("KULI JAWA DAN BANDAR SAWIT",
              style: GoogleFonts.sourceSans3(
                fontSize: 20,
                color: Colors.white,
                letterSpacing: 2.5,
                fontWeight: FontWeight.bold
              ),
              ),

              SizedBox(
                height: 20,
                width: 200,
                child: Divider(color: Colors.white,),
              ),

              Card(
                margin: EdgeInsets.symmetric(vertical: 10, horizontal: 25),

                child: ListTile(
                  leading: Icon(Icons.phone),
                  title: Text("08545678987"),
                ),
              ),

                Card(
                margin: EdgeInsets.symmetric(vertical: 10, horizontal: 25),

                child: ListTile(
                  leading: Icon(Icons.email),
                  title: Text("vinsenromviez@gmail.com"),
                ),
              ),

            ],
          ),
      )
      ),
    );
  }
}