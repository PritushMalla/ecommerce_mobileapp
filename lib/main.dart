import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:ecommerce_app/routes/routefile.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return GetMaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Demo',
      theme: ThemeData(primarySwatch: Colors.blue),
      initialRoute: RouteNames.getInitialRoute(),
      getPages: [...RouteNames.routes],
    );
  }
}
