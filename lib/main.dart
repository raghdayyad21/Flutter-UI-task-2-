import 'package:flutter/material.dart';

void main() {
  runApp(RowExample());
}

class RowExample extends StatelessWidget {
  const RowExample({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(fontFamily: 'AlfaSlabOne'),
      home: Scaffold(
        appBar: AppBar(
          title: Text('Profile'),
          backgroundColor: Colors.amberAccent,
        ),
        body: Column(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
          
            Column(
              spacing: 20,
              children: [
                Container(
                  width: 200,
                  height: 200,
                  decoration: BoxDecoration(
                    boxShadow: [
                      BoxShadow(
                        color: Colors.grey,
                        blurRadius: 6,
                        spreadRadius: 6,
                        offset: Offset(3, 10),
                      ),
                      BoxShadow(
                        color: const Color(0xDEF0E3E3),
                        blurRadius: 10,
                        spreadRadius: 2,
                        offset: Offset(-3, -10),
                      ),
                    ],
                    border: Border.all(
                      color: const Color(0x8F000000),
                      width: 1,
                    ),
                    shape: BoxShape.circle,
                    image: DecorationImage(
                      image: AssetImage('images/student1.jpg'),
                      fit: BoxFit.cover,
                    ),
                  ),
                ),
                Text(
                  'Ahmad Ayyad',
                  style: TextStyle(
                    fontSize: 20,
                    shadows: [Shadow(color: Colors.grey, blurRadius: 6)],
                  ),
                ),
              ],
            ),
            Container(
              padding: EdgeInsets.symmetric(vertical: 10),
              color: const Color(0xD4F1D571),
              child: Row(
                spacing: 10,
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Image.asset('images/fac.png', width: 30, height: 30),
                  Text(
                    'www.Facebok.com/ahmadayyad21',
                    style: TextStyle(
                      color: const Color.fromRGBO(28, 58, 83, 1),
                    ),
                  ),
                ],
              ),
            ),
            Container(
              padding: EdgeInsets.symmetric(vertical: 6),
              color: const Color(0xD4F1D571),
              child: Row(
                spacing: 8,
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                Container(
                  width: 30,
                  height: 30,
                  decoration: BoxDecoration(
              shape: BoxShape.circle,
              image: DecorationImage(image:AssetImage('images/instaram.png'),
              fit: BoxFit.cover
              ),
             ),
                             )  ,
                  Text(
                    'www.instagram.com/ahmadayyad21',
                    style: TextStyle(
                      color: const Color.fromRGBO(28, 58, 83, 1),
                    ),
                  ),
                ],
              ),
            ),
            Container(
              padding: EdgeInsets.symmetric(vertical: 10),
              color: const Color(0xD4F1D571),
              child: Row(
                spacing: 10,
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Container(
                  width: 30,
                  height: 30,
                  decoration: BoxDecoration(
              shape: BoxShape.circle,
              image: DecorationImage(image:AssetImage('images/linkedin.png'),
              fit: BoxFit.cover
              ),
              ),
                             ),
                  Text(
                    'www.linkedin.com/ahmadayyad21',
                    style: TextStyle(
                      color: const Color.fromRGBO(28, 58, 83, 1),
                    ),
                  ),
                ],
              ),
            ),
            Container(
              padding: EdgeInsets.symmetric(vertical: 10),
              color: const Color(0xD4F1D571),
              child: Row(
                spacing: 10,
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Container(
                  width: 30,
                  height: 30,
                  decoration: BoxDecoration(
              shape: BoxShape.circle,
              image: DecorationImage(image:AssetImage('images/whatsapp.png'),
              fit: BoxFit.cover
              ),
              ),
                             ),
                  Text(
                    '0595252833',
                    style: TextStyle(
                      color: const Color.fromRGBO(28, 58, 83, 1),
                    ),
                  ),
                ],
              ),
            ), 
              Container(
              padding: EdgeInsets.symmetric(vertical: 10),
              color: const Color(0xD4F1D571),
              child: Row(
                spacing: 10,
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Container(
                  width: 30,
                  height: 30,
                  decoration: BoxDecoration(
              shape: BoxShape.circle,
              image: DecorationImage(image:AssetImage('images/location.png'),
              fit: BoxFit.cover
              ),
              ),
                             ),
                  Text(
                    'Gaza - ramall',
                    style: TextStyle(
                      color: const Color.fromRGBO(28, 58, 83, 1),
                    ),
                  ),
                ],
              ),
            ),

            //in , instagram , call , location
          
            TextButton(
              onPressed: () {},
              child: Text(
                'Contact Me',
                style: TextStyle(color: const Color.fromRGBO(2, 48, 85, 1)),
                
        
              ),

              style: TextButton.styleFrom(
                padding: EdgeInsets.all(20),
                shape: RoundedRectangleBorder(
                  borderRadius: const BorderRadius.all(Radius.circular(8)),
                  side: BorderSide(color: Colors.amber),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }

}
