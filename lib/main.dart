import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:project_login_register/login_page.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:project_login_register/home_page.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  Future<Widget> _getInitialPage() async {
    SharedPreferences prefs = await SharedPreferences.getInstance();
    bool isLoggedIn = prefs.getBool('isLoggedIn') ?? false;
    String fullName = prefs.getString('fullName') ?? "";

    if (isLoggedIn && fullName.isNotEmpty) {
      return HomePage(fullName: fullName);
    } else {
      return const LoginPage();
    }
  }


  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Login UI',
      theme: ThemeData(
       primarySwatch: Colors.blue,
       textTheme: GoogleFonts.poppinsTextTheme(
         Theme.of(context).textTheme,
       ),
      ),
      debugShowCheckedModeBanner: false,
      home: FutureBuilder<Widget>(
        future: _getInitialPage(),
        builder: (context, snapshot) {
          if (snapshot.connectionState == ConnectionState.waiting) {
            return const Scaffold(
              body: Center(child: CircularProgressIndicator()),
            );
          } 
          return snapshot.data ?? const LoginPage();
        },
      ),
    );
  }
}
