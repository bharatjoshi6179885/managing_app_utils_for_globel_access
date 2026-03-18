///ab hum esme bar bar style dete dete paresan ho gaye

/*
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: .fromSeed(seedColor: Colors.deepPurple),
        useMaterial3: true
      ),
      home:HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
 int _count = 0;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Center(child: Text("Home", style: TextStyle(fontWeight: FontWeight.bold, fontSize: 20, color: Colors.white),)),
        backgroundColor: Colors.blueAccent.shade200,
      ),
      body: Center(
        child: Column(
          children: [
            SizedBox(height: 21,),
            Text("Welcome, test the button", style: TextStyle(fontWeight: FontWeight.bold, fontSize: 20,),),
            Text("Check the button presses by tapping the button", style: TextStyle(fontSize: 16, color: Colors.black54),),
            SizedBox(height: 400,),
            Text("$_count", style: TextStyle(fontSize: 34),),
            Text("This many times you have pressed the button", style: TextStyle(fontSize: 16, color: Colors.black54),)
          ],
        ),
      ),
    );
  }
}
*/




/*
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
          colorScheme: .fromSeed(seedColor: Colors.limeAccent),
          useMaterial3: true,
        floatingActionButtonTheme: FloatingActionButtonThemeData(
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(100),
            side: BorderSide(
              width: 1,
              color: Colors.black
            )
          )
        ),
        textTheme: TextTheme(
          headlineLarge:TextStyle(fontWeight: FontWeight.bold, fontSize: 20,),
          bodyLarge: TextStyle(fontSize: 34),
          labelSmall: TextStyle(fontSize: 16, color: Colors.black54)
        )
      ),
      home:HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  int _count = 0;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Center(child: Text("Home", style: Theme.of(context).textTheme.headlineLarge,)),
        backgroundColor: Colors.blueAccent.shade200,
      ),
      body: Center(
        child: Column(
          children: [
            SizedBox(height: 21,),
            Text("Welcome, test the button", style: Theme.of(context).textTheme.headlineLarge,),
            Text("Check the button presses by tapping the button", style: Theme.of(context).textTheme.labelSmall,),
            SizedBox(height: 400,),
            Text("$_count", style: Theme.of(context).textTheme.bodyLarge,),
            Text("This many times you have pressed the button", style: Theme.of(context).textTheme.labelSmall)
          ],
        ),
      ),
      floatingActionButton:
      Theme(
        data: ThemeData(
          floatingActionButtonTheme: FloatingActionButtonThemeData(
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(21),
          )
        ),
        ),
        child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              FloatingActionButton(
                onPressed: (){},
                child: Icon(Icons.add),
              ),
              FloatingActionButton(
                onPressed: (){},
                child: Icon(Icons.remove),
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(11),
                ),
              ),
            ],
          ),
      ),

    );
  }
}*/







import 'package:flutter/material.dart';
import 'package:managing_app_utils_for_global_access/domain/ui_helper.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
          colorScheme: .fromSeed(seedColor: Colors.limeAccent),
          useMaterial3: true,
          floatingActionButtonTheme: FloatingActionButtonThemeData(
              shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(100),
                  side: BorderSide(
                      width: 1,
                      color: Colors.black
                  )
              )
          ),
          textTheme: TextTheme(
              headlineLarge:TextStyle(fontWeight: FontWeight.bold, fontSize: 20,),
              bodyLarge: TextStyle(fontSize: 34),
              labelSmall: TextStyle(fontSize: 16, color: Colors.black54)
          )
      ),
      home:HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  int _count = 0;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Center(child: Text("Home", style: mTextStyle25(mFontWeight: FontWeight.bold))),
        backgroundColor: Colors.blueAccent.shade200,
      ),
      body: Center(
        child: Column(
          children: [
            SizedBox(height: 21,),
            Text("Welcome, test the button", style: mTextStyle25(mFontWeight: FontWeight.bold)),
            Text("Check the button presses by tapping the button", style: mTextStyle16(fontColor: Colors.black54),),
            SizedBox(height: 400,),
            Text("$_count", style: mTextStyle34(fontColor: Colors.blue)),
            Text("This many times you have pressed the button", style: Theme.of(context).textTheme.labelSmall!.copyWith(color: Colors.blue))
          ],
        ),
      ),
      floatingActionButton:
      Theme(
        data: ThemeData(
          floatingActionButtonTheme: FloatingActionButtonThemeData(
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(21),
              )
          ),
        ),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            FloatingActionButton(
              onPressed: (){},
              child: Icon(Icons.add),
            ),
            FloatingActionButton(
              onPressed: (){},
              child: Icon(Icons.remove),
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(11),
              ),
            ),
          ],
        ),
      ),

    );
  }
}