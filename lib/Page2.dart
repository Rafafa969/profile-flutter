import 'package:flutter/material.dart';
import 'package:profile_diri/main.dart';


void main() => runApp(MaterialApp(
      debugShowCheckedModeBanner: false,
));
class Page2 extends StatelessWidget {
  const Page2({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.amber,
        elevation: 0,
        leading: IconButton(
          icon: Icon(Icons.arrow_back, color: Colors.black),
          onPressed: () {
            Navigator.push(context, MaterialPageRoute(builder: (context) => home()));
          },
        ),
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: EdgeInsets.all(16),
          child: Column(
            children: [
              CircleAvatar(
                radius: 40,
                backgroundImage: AssetImage('assets/images/profile.jpg'),
              ),
              SizedBox(height: 10),
              Text(
                "M.Rafa Alfareza",
                style: TextStyle(fontSize: 18,    
                fontWeight: FontWeight.bold),
              ),
              SizedBox(height: 10),

              Container(
                width: double.infinity,
                padding: EdgeInsets.all(12),
                decoration: BoxDecoration(
                  color: Colors.amber,
                  borderRadius: BorderRadius.circular(10),
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text("Tentang Saya",
                    style: TextStyle(
                      fontSize: 16,
                      fontWeight: FontWeight.bold,
                    ),
                    ),  
                    SizedBox(height: 5),
                    Text("Saya seseorang pelajar yang akan membawa dunia ke arah yang lebih baik dari sebelumnya.",)
                  ],
                ),
                ),
                SizedBox(height: 10),

                Container(
                  width: double.infinity,
                  padding: EdgeInsets.all(12),
                  decoration: BoxDecoration(
                    color: Colors.greenAccent,
                    borderRadius: BorderRadius.circular(10),
                  ),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text("pendidikan",
                      style: TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.bold)),
                      SizedBox(height: 5),
                      Text(" saya bersekolah di smk wikrama bogor, saya mengambil jurusan RPL, saya masuk pada tahun 2024, saya akan lulus pada tahun 2027"),
                    ],
                  ),
                ),

                SizedBox(height: 10),

                Container(
                  width: double.infinity,
                  padding: EdgeInsets.all(12),
                  decoration: BoxDecoration(
                    color: Colors.grey[300],
                    borderRadius: BorderRadius.circular(10),
                  ),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text("Skill",
                      style: TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.bold)),
                      SizedBox(height: 5),
                      Text("HTML"),
                      Text("CSS"),
                      Text("JavaScript"),
                    ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}