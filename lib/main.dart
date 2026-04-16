import 'package:flutter/material.dart';
import 'Page2.dart';
void main() => runApp(MaterialApp(
      debugShowCheckedModeBanner: false,
      home: home(),
));

class home extends StatelessWidget {
  const home({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        width: MediaQuery.of(context).size.width,
        height: MediaQuery.of(context).size.height,
        decoration: BoxDecoration(
          image: DecorationImage(
            image: AssetImage('assets/images/background.jpg'),
            fit: BoxFit.cover,
          ),
        ),

        child: Stack(
          alignment: Alignment.center,
          children: <Widget>[
            Container(
              width: MediaQuery.of(context).size.width,
              height: MediaQuery.of(context).size.shortestSide,
              padding: EdgeInsets.all(20.0),
              alignment: Alignment.center,
              child: Card(
                shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(15.0),),
                color: Colors.white10.withOpacity(0.8),
                child: Center(
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                    children: <Widget>[

                      CircleAvatar(
                        radius: 100.0,
                        backgroundImage: 
                        AssetImage('assets/images/profile.jpg'),
                      ),
                      Text("M.Rafa Alfareza",
                      textAlign: TextAlign.center,
                      style: TextStyle(
                        fontSize: 18, color: Colors.black ,)
                      ),
                      
                      Text("Aku seseorang pelajar yang akan membawa dunia ke arah yang lebih baik dari sebelumnya.",
                        textAlign: TextAlign.center,
                        style: TextStyle(
                          fontSize: 14,
                          color: Colors.black,),
                        ),
                      
                      TextButton(onPressed: (){
                        Navigator.push(context, 
                        MaterialPageRoute(builder: (context) => Page2()),
                        );
                      }, child: Text("Lihat Selengkapnya")
                      ), 
                    ],
                  ),

                ),
              ),
            )
          ],
        ),
      ),
    );
  }
}