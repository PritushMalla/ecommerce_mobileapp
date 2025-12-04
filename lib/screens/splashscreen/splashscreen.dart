import 'package:ecommerce_app/values/constants/imgConstants.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:ecommerce_app/controller/splashscreencontroller.dart';
class Splash extends StatelessWidget {
  final  controller = Get.put(Splashscreencontroller());
   Splash({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Image.asset(AppImages.applelogo2,
           fit: BoxFit.cover, // Adjust as needed
          width: double.infinity,
          height: double.infinity,
        
        
        )
        
      ) 




    );

   
    }
  }
