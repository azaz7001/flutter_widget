/*import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text('Simple App', style: TextStyle(color: Colors.red)),
        ),
        body: Text(
          'Welcome to [Your Company Name], a leading IT solutions provider dedicated to driving digital transformation and innovation. We specialize in delivering cutting-edge technology services, including software development, web & mobile app solutions, cloud computing, cybersecurity IT consulting, and enterprise solutions tailored to meet the unique needs of businesses across industries',
          textAlign: TextAlign.center,

          style: TextStyle(
            //fontSize: 15,
            //fontWeight: FontWeight.bold,
            //letterSpacing: 2.0,
            //wordSpacing: 10.0,
            //color: const Color.fromARGB(255, 202, 226, 17),
            /*foreground:
                Paint()
                  ..color = Colors.purple
                  ..strokeWidth = 3.0
                  ..style = PaintingStyle.stroke,*/
            /*background:
                Paint()
                  ..color = Colors.red
                  ..strokeWidth = 3.0
                  ..style = PaintingStyle.stroke,*/
            //backgroundColor: Colors.pink,
            fontWeight: FontWeight.bold,
            fontStyle: FontStyle.italic,
            /*decoration: TextDecoration.underline, // underline the text
            decorationColor: Colors.yellow, // set underline color
            decorationThickness: 3,
            decorationStyle: TextDecorationStyle.dashed,*/
            shadows: [
              Shadow(
                color: const Color.fromARGB(255, 200, 122, 122),
                blurRadius: 15.0,
                offset: Offset(4, 1),
              ),
            ],
          ),
        ),
      ),
    ),
  );
} */

/*import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text('Ismail Photo Stadio App')),
        body: Column(
          children: [
            DefaultTextStyle(
              style: TextStyle(fontSize: 50, color: Colors.red),
              child: Column(
                children: [
                  Text('First'),
                  Text(
                    'Second',
                    style: TextStyle(fontSize: 34, color: Colors.blue),
                  ),
                  Text(
                    'third',
                    style: TextStyle(
                      fontSize: 34,
                      color: const Color.fromARGB(255, 33, 243, 47),
                    ),
                  ),
                  Text(
                    'Fourth',
                    style: TextStyle(
                      fontSize: 34,
                      color: const Color.fromARGB(255, 208, 243, 33),
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    ),
  )
}*/

/*import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text('Simple App')),
        body: Center(
          child: Text.rich(
            TextSpan(
              text: 'Hello',
              style: TextStyle(fontSize: 20),
              children: <InlineSpan>[
                TextSpan(
                  text: 'world',
                  style: TextStyle(fontSize: 40, color: Colors.blue),
                ),
                TextSpan(
                  text: '  !',
                  style: TextStyle(fontSize: 50, color: Colors.pink),
                ),
              ],
            ),
          ),
        ),
      ),
    ),
  );
}*/

/*import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text('Simple App')),
        body: Center(
          child: RichText(
            text: TextSpan(
              text: 'First',
              style: TextStyle(fontSize: 20, color: Colors.green),
              children: <TextSpan>[
                TextSpan(
                  text: 'Second',
                  style: TextStyle(fontSize: 30, color: Colors.blue),
                ),
                TextSpan(
                  text: 'Third',
                  style: TextStyle(fontSize: 40, color: Colors.black),
                ),
                TextSpan(text: 'Default'),
              ],
            ),
          ),
        ),
      ),
    ),
  );
}*/

/*import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text('Simple App')),
        body: Center(
          child: Text.rich(
            TextSpan(
              text: 'first',
              style: TextStyle(fontSize: 30, color: Colors.red),
              children: <InlineSpan>[
                TextSpan(
                  text: ' second',
                  style: TextStyle(fontSize: 40, color: Colors.blue),
                ),
                TextSpan(
                  text: '  third',
                  style: TextStyle(fontSize: 50, color: Colors.yellow),
                ),
              ],
            ),
          ),
        ),
      ),
    ),
  );
}*/

/*import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text("Container Example")),
        body: Center(
          child: Container(
            width: 200,
            height: 100,
            alignment: Alignment.center,
            margin: EdgeInsets.all(10), // space outside container
            //padding: EdgeInsets.only(
            //  top: 26,
            //  bottom: 12,
            //), // space inside container

            //padding: EdgeInsets.symmetric(vertical: 20, horizontal: 25),
            //color: Colors.blue,
            //transform: Matrix4.rotationZ(25.0),
            /*decoration: BoxDecoration(
              color: Colors.orange,
              borderRadius: BorderRadius.circular(15),
              border: Border.all(color: Colors.red, width: 3),
            ),*/
            decoration: BoxDecoration(
              color: Colors.orange,
              borderRadius: BorderRadius.circular(30),
            ),
            child: Text(
              "Hello Container!",
              style: TextStyle(fontSize: 20, color: Colors.white),
            ),
          ),
        ),
      ),
    ),
  );
}*/

/*import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text('Container e.g'),
          backgroundColor: Colors.yellow,
        ),
        body: Center(
          child: Container(
            constraints: const BoxConstraints.tightForFinite(
              height: 200,
              width: 400,
            ),
            transform: Matrix4.rotationZ(0.15),
            padding: const EdgeInsets.all(16),
            margin: const EdgeInsets.all(56),
            color: Colors.lightBlue,
            alignment: Alignment.center,
            child: const Text(
              'Hey I am Container!',
              style: TextStyle(
                color: Color.fromARGB(255, 186, 62, 17),
                fontSize: 45,
                fontWeight: FontWeight.bold,
              ),
            ),
          ),
        ),
      ),
    ),
  );
} */

/*import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: Text('Simple App'),
          backgroundColor: Colors.lightBlue[300],
        ),
        body: Center(
          child: Container(
            constraints: const BoxConstraints.tightForFinite(
              height: 150,
              width: 190,
            ),
            alignment: Alignment.center,
            /*color: Colors.yellow,
            child: const Text(
              'Hey Im Container',
              style: TextStyle(
                color: Colors.red,
                fontSize: 15,
                fontWeight: FontWeight.bold,

              ),*/
            decoration: BoxDecoration(
              color: Colors.orange,
              border: Border.all(
                color: Colors.black,
                width: 4,
                style: BorderStyle.solid,
              ),
              borderRadius: BorderRadius.circular(60),
            ),
            child: const Text(
              'Hey I\'m Container',
              style: TextStyle(
                color: Color.fromARGB(255, 255, 255, 255),
                fontSize: 18,
                fontWeight: FontWeight.bold,
              ),
              textAlign: TextAlign.center,
            ),
          ),
        ),
      ),
    ),
  );
} */
/*import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: const Text('Transform Example')),
        body: Center(
          //child: Transform.rotate(
          //angle: 0.60, // in radians (~28 degrees)
          child: Container(
            width: 150,
            height: 150,
            /*decoration: BoxDecoration(
                color: Colors.pink,
                borderRadius: BorderRadius.circular(185),*/
            decoration: BoxDecoration(
              color: Colors.orange,
              border: Border.all(color: Colors.black, style: BorderStyle.solid),

              //boxShadow: [
              // BoxShadow(
              // blurRadius: 50,
              //color: Colors.green,
              //spreadRadius: 20.0,
              //offset: Offset(24.0, 15.0),
              //),],
              //shape: BoxShape.rectangle,
              gradient: LinearGradient(
                begin: Alignment.centerRight,
                end: Alignment.centerLeft,
                colors: [
                  Colors.black,
                  Colors.tealAccent,
                  Colors.pink,
                  Colors.yellow,
                ],
              ),
            ),
            alignment: Alignment.center,
            child: const Text(
              "Azaz",
              style: TextStyle(fontSize: 28, fontWeight: FontWeight.bold),
            ),
          ),
        ),
      ),
    ),
    //    ),
  );
}*/
/*import 'package:flutter/material.dart';

int hexColor(String c) {
  // Remove # if present
  String hex = c.replaceAll('#', '');

  // Add alpha value (FF = fully opaque)
  String sColor = '0xff$hex';

  // Parse string to int
  int dColor = int.parse(sColor);

  return dColor;
}

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text('new column App'),
          backgroundColor: Colors.blue,
        ),

        body: Column(
          children: [
            Container(
              padding: EdgeInsets.all(22), // ✅ inside Container
              color: Color(hexColor("")), // ✅ valid hex
              child: Text('First', style: TextStyle(fontSize: 20)),
            ),
          ],
        ),
      ),
    ),
  );
}
*/
/*import 'package:flutter/material.dart';

void main() {
  runApp(const Myapp());
}

class Myapp extends StatelessWidget {
  const Myapp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Simple App',
      theme: ThemeData(
        primarySwatch: Colors.red,
        useMaterial3: false, // 👈 force Material 2
      ),
      home: Scaffold(
        appBar: AppBar(title: Text('Simple App')),
        body: Column(
          children: <Widget>[
            Text('This is a text widget', style: TextStyle(fontSize: 35)),
            ElevatedButton(
              onPressed: () {},
              child: Text('RisedButton', style: TextStyle(fontSize: 50)),
            ),
            ElevatedButton(
              onPressed: () {},
              child: Text('RisedButton', style: TextStyle(fontSize: 50)),
            ),
            ElevatedButton(
              onPressed: () {},
              child: Text('RisedButton', style: TextStyle(fontSize: 50)),
            ),
          ],
        ),
      ),
    );
  }
}*/

/*import 'package:flutter/material.dart';

void main() {
  runApp(Myapp());
}

class Myapp extends StatelessWidget {
  const Myapp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: Text('Simple App'),
          backgroundColor: Colors.amber,
        ),
        body: Center(
          child: Column(
            children: <Widget>[
              Text(
                'Hey, how was going',
                style: TextStyle(fontSize: 42, color: Colors.red),
              ),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                //crossAxisAlignment: CrossAxisAlignment.end,
                children: <Widget>[
                  ElevatedButton(
                    onPressed: () {},
                    child: Text(
                      "Button1",
                      style: TextStyle(fontSize: 26, color: Colors.red),
                    ),
                  ),
                  ElevatedButton(
                    onPressed: () {},
                    child: Text(
                      "Button2",
                      style: TextStyle(fontSize: 26, color: Colors.red),
                    ),
                  ),
                ],
              ),
              TextButton(
                onPressed: () {},
                child: Text(
                  "Button3",
                  style: TextStyle(fontSize: 26, color: Colors.red),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}*/

/*import 'package:flutter/material.dart';
import 'package:get/get.dart';

// 🔹 Controller
class CounterController extends GetxController {
  // RxInt variable (observable)
  final RxInt count = 0.obs;

  void increment() => count.value++;
  void decrement() => count.value--;
  void reset() => count.value = 0;
}

void main() {
  runApp(const MyApp());
}

// 🔹 Root Widget
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return GetMaterialApp(
      debugShowCheckedModeBanner: false,
      home: const MyHome(),
    );
  }
}

// 🔹 Home Screen
class MyHome extends StatelessWidget {
  const MyHome({super.key});

  @override
  Widget build(BuildContext context) {
    // ✅ Controller inject
    final CounterController c = Get.put(CounterController());

    return Scaffold(
      appBar: AppBar(title: const Text("GetX Counter")),

      body: Center(
        // ✅ Obx + .value (important)
        child: Obx(
          () => Text(
            "Count: ${c.count.value}", // ✅ .value जरूरी है
            style: const TextStyle(fontSize: 28, fontWeight: FontWeight.bold),
          ),
        ),
      ),

      // ✅ Multiple actions
      floatingActionButton: Row(
        mainAxisAlignment: MainAxisAlignment.end,
        children: [
          FloatingActionButton(
            onPressed: c.decrement,
            child: const Icon(Icons.remove),
          ),
          const SizedBox(width: 10),
          FloatingActionButton(
            onPressed: c.reset,
            child: const Icon(Icons.refresh),
          ),
          const SizedBox(width: 10),
          FloatingActionButton(
            onPressed: c.increment,
            child: const Icon(Icons.add),
          ),
        ],
      ),
    );
  }
}*/

import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false, // debug banner hatane ke liye
      home: Scaffold(
        appBar: AppBar(title: const Text("Flutter New Version Demo")),
        body: Center(
          child: Container(
            padding: EdgeInsets.all(3.0),
            color: Colors.orange,
            child: Column(
              // Column multi-child hai
              children: [
                Text("First", style: TextStyle(fontSize: 20)),
                Text("Second", style: TextStyle(fontSize: 20)),
                Icon(Icons.star_border_outlined, size: 52, color: Colors.white),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
