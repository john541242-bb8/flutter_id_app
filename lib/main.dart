import 'package:flutter/material.dart';

void main() => runApp(MaterialApp(home: IDApp()));

class IDApp extends StatefulWidget {
  const IDApp({super.key});

  @override
  State<IDApp> createState() => _IDAppState();
}
//updata test
class _IDAppState extends State<IDApp> {
  int Ass = 1;
  int AssPlusePoint = 100;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey[900],
      appBar: AppBar(
        centerTitle: true,
        title: Text(
          "My ID Card",
          style: TextStyle(color: Colors.white),
        ),
        backgroundColor: Colors.grey[850],
      ),
      body: Center(
        child: Column(
          children: [
            SizedBox(height: 20),
            CircleAvatar(
              backgroundImage: AssetImage("image/offscriptpfp.jpg"),
              radius: 100,
            ),
            Divider(
              height: 60,
              color: Colors.amber,
              indent: 40,
              endIndent: 40,
              thickness: 1,
            ),
            Text(
              "-NAME/ID-",
              style: TextStyle(
                color: Colors.white,
                fontSize: 25,
                letterSpacing: 2,
                fontWeight: FontWeight.w200,
              ),
            ),
            SizedBox(height: 5),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                SizedBox(width: 1),
                Text(
                  "John541242",
                  style: TextStyle(
                    color: Colors.orange,
                    fontSize: 30,
                    fontWeight: FontWeight.w900,
                  ),
                ),
                IconButton(
                  onPressed: () {},
                  icon: Icon(Icons.transform_rounded),
                ),
              ],
            ),

            SizedBox(height: 10),

            Text(
              "-School-",
              style: TextStyle(
                color: Colors.white,
                fontSize: 15,
                letterSpacing: 2,
                fontWeight: FontWeight.w300,
              ),
            ),

            SizedBox(height: 5),

            Text(
              "^o^新竹高中^o^",
              style: TextStyle(
                color: Colors.orange[300],
                fontSize: 20,
                fontWeight: FontWeight.w900,
              ),
            ),

            SizedBox(height: 20),

            Text(
              "-Comes from-",
              style: TextStyle(
                color: Colors.white,
                fontSize: 15,
                letterSpacing: 2,
                fontWeight: FontWeight.w300,
              ),
            ),

            SizedBox(height: 5),

            Text(
              "🇹🇼台灣🇹🇼",
              style: TextStyle(
                color: Colors.orange[100],
                fontSize: 30,
                fontWeight: FontWeight.w900,
              ),
            ),
            SizedBox(height: 20),

            Text(
              "-Now program level-",
              style: TextStyle(
                color: Colors.white,
                fontSize: 20,
                letterSpacing: 2,
                fontWeight: FontWeight.w300,
              ),
            ),

            SizedBox(height: 5),

            Text(
              "$Ass",
              style: TextStyle(
                color: Colors.orange[100],
                fontSize: 36,
                fontWeight: FontWeight.w900,
              ),
            ),

            SizedBox(height: 20),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Icon(Icons.email, color: Colors.blueGrey),
                SizedBox(width: 10),
                Text(
                  "qx6540@gmail.com",
                  style: TextStyle(
                    color: Colors.white,
                    fontWeight: FontWeight.w300,
                  ),
                ),
                // SizedBox(width: 30),
                // Icon(Icons.phone, color: Colors.blueGrey),
                // SizedBox(width: 10),
                // Text(
                //   "0987878787",
                //   style: TextStyle(
                //     color: Colors.white,
                //     fontWeight: FontWeight.w300,
                //   ),
                // ),
              ],
            ),
          ],
        ),
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () {
          setState(() {
            Ass += AssPlusePoint;
          });
        },
        backgroundColor: Colors.grey[500],
        splashColor: const Color.fromARGB(255, 0, 0, 0),
        foregroundColor: Colors.white,
        child: Icon(Icons.plus_one),
      ),
    );
  }
}
