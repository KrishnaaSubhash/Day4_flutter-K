import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: MyApp());
  }
}

class MyApp1 extends StatelessWidget {
  const MyApp1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Bus Detials", style: TextStyle(color: Colors.black)),
        backgroundColor: Colors.white,
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            _imageSection(),
            _headerSection(),
            _iconsButton(),
            _text1(),
            _text2(),
            _text3(),
            _text4(),
          ],
        ),
      ),
      floatingActionButton: FloatingActionButton.extended(
        onPressed: () {},
        label: Text("IN BUS"),
        icon: Icon(Icons.add),
      ),
    );
  }

  Padding _text4() {
    return Padding(
            padding: EdgeInsets.all(5),
            child: Row(
              children: [
                SizedBox(width: 15),
                Icon(Icons.circle, size: 5),
                SizedBox(width: 7),
                Text(
                  "Bus has departed Attingal",
                  style: TextStyle(fontSize: 17),
                ),
              ],
            ),
          );
  }

  Padding _text3() {
    return Padding(
            padding: EdgeInsets.all(5),
            child: Row(
              children: [
                SizedBox(width: 15),
                Icon(Icons.circle, size: 5),
                SizedBox(width: 7),
                Text(
                  "Bus has departed Attingal",
                  style: TextStyle(fontSize: 17),
                ),
              ],
            ),
          );
  }

  Padding _text2() {
    return Padding(
            padding: EdgeInsets.all(5),
            child: Row(
              children: [
                SizedBox(width: 15),
                Icon(Icons.circle, size: 5),
                SizedBox(width: 7),
                Text(
                  "Bus has arrived at Varkala",
                  style: TextStyle(fontSize: 17),
                ),
              ],
            ),
          );
  }

  Padding _text1() {
    return Padding(
            padding: EdgeInsets.all(5),
            child: Row(
              children: [
                SizedBox(width: 15),
                Icon(Icons.circle, size: 5),
                SizedBox(width: 7),
                Text(
                  "Bus has departed Varkala",
                  style: TextStyle(fontSize: 17),
                ),
              ],
            ),
          );
  }

  Padding _iconsButton() {
    return Padding(
            padding: EdgeInsets.only(top: 20, bottom: 20),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [
                Column(
                  mainAxisSize: MainAxisSize.min,
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [Icon(Icons.call), Text("Call")],
                ),
                Column(
                  mainAxisSize: MainAxisSize.min,
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [Icon(Icons.telegram), Text("Message")],
                ),
                Column(
                  mainAxisSize: MainAxisSize.min,
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [Icon(Icons.share), Text("Share")],
                ),
              ],
            ),
          );
  }

  Padding _headerSection() {
    return Padding(
            padding: EdgeInsets.all(15),
            child: Row(
              children: [
                Column(
                  children: [
                    Text("Bus Number:4", style: TextStyle(fontSize: 19)),
                    Text("Driver name : Abu", style: TextStyle(fontSize: 15)),
                  ],
                ),
                Spacer(),
                Icon(Icons.circle, color: Colors.green),
                Text("On time"),
              ],
            ),
          );
  }

  Image _imageSection() {
    return Image.network(
            "https://thumbs.dreamstime.com/b/white-tour-bus-10177874.jpg",
          );
  }
}
