import 'package:flutter/material.dart';
import 'package:sysmanagement/pages/main_page.dart';

main() {
  runApp(AppWidget());
}

class AppWidget extends StatelessWidget {

  
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: ThemeData(primarySwatch: Colors.blueGrey),
      home: MainPage(),
    );
  }
}
