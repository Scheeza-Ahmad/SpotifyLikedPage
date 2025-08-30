import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    var images = [
      'assets/images/zarasa.png',
      'assets/images/mannmera.png',
      'assets/images/dilibadat.png',
      'assets/images/saiyara.png',
      'assets/images/jhol.png',
      'assets/images/afsoos.png',
      'assets/images/haseen.png',
      'assets/images/zarasa.png',
      'assets/images/mannmera.png',
      'assets/images/dilibadat.png',
      'assets/images/saiyara.png',
      'assets/images/jhol.png',
      'assets/images/afsoos.png',
      'assets/images/haseen.png',
      'assets/images/zarasa.png',
      'assets/images/mannmera.png',
      'assets/images/dilibadat.png',
      'assets/images/saiyara.png',
      'assets/images/jhol.png',
      'assets/images/afsoos.png',
      'assets/images/haseen.png',
    ];
    var arrNames = [
      'Zara sa',
      'Mann mera',
      'Dil Ibadat',
      'Saiyaara',
      'Jhol',
      'Afsos',
      'Haseen',
      'Zara sa',
      'Mann mera',
      'Dil Ibadat',
      'Saiyaara',
      'Jhol',
      'Afsos',
      'Haseen',
      'Zara sa',
      'Mann mera',
      'Dil Ibadat',
      'Saiyaara',
      'Jhol',
      'Afsos',
      'Haseen',
    ];
    var artist = [
      'Pritam, KK',
      'Gajendra Verma',
      'Pritam KK',
      'Faheem Abdullah',
      'Maanu, Annural Khalid',
      'Anuv Jain, AP Dhillon',
      'Talwinder, NDS Rippy Grewal',
      'Pritam, KK',
      'Gajendra Verma',
      'Pritam KK',
      'Faheem Abdullah',
      'Maanu, Annural Khalid',
      'Anuv Jain, AP Dhillon',
      'Talwinder, NDS Rippy Grewal',
      'Pritam, KK',
      'Gajendra Verma',
      'Pritam KK',
      'Faheem Abdullah',
      'Maanu, Annural Khalid',
      'Anuv Jain, AP Dhillon',
      'Talwinder, NDS Rippy Grewal',
    ];

    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.black,
        body: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Padding(
              padding: EdgeInsets.all(8.0),
              child: Row(
                children: [
                  Expanded(
                    child: Container(
                      height: 40,
                      decoration: BoxDecoration(
                        color: Colors.white,
                        borderRadius: BorderRadius.circular(4),
                      ),
                      padding: const EdgeInsets.symmetric(horizontal: 8),
                      child: Row(
                        children: const [
                          Icon(Icons.search, color: Colors.grey),
                          Text(
                            'Find in Liked Songs',
                            style: TextStyle(color: Colors.grey, fontSize: 14),
                          ),
                        ],
                      ),
                    ),
                  ),

                  InkWell(
                    onTap: () {
                      print('Sort is clicked');
                    },
                    child: Padding(
                      padding: EdgeInsets.all(8.0),
                      child: Container(
                        width: 60,
                        height: 40,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(4),
                          color: Colors.white,
                        ),
                        child: Center(
                          child: Text(
                            'Sort',
                            style: TextStyle(
                              color: Colors.black,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ),
                      ),
                    ),
                  ),
                ],
              ),
            ),
            Padding(
              padding: EdgeInsets.all(8.0),
              child: Text(
                'Liked Songs',
                style: TextStyle(
                  fontWeight: FontWeight.bold,
                  fontSize: 30,
                  color: Colors.white,
                ),
              ),
            ),
            Padding(
              padding: EdgeInsets.symmetric(horizontal: 8.0),
              child: Text(
                'Songs: 303',
                style: TextStyle(fontSize: 13, color: Colors.white),
              ),
            ),
            Expanded(
              child: ListView.builder(
                itemCount: arrNames.length,
                itemBuilder: (context, index) {
                  return ListTile(
                    leading: Image.asset(
                      images[index],
                      height: 50,
                      width: 50,
                      fit: BoxFit.cover,
                    ),

                    title: Text(
                      arrNames[index],
                      style: TextStyle(color: Colors.white),
                    ),
                    subtitle: Text(
                      artist[index],
                      style: TextStyle(color: Colors.grey),
                    ),
                    trailing: Icon(Icons.more_vert, color: Colors.white),
                  );
                },
              ),
            ),
          ],
        ),
      ),
    );
  }
}
