
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:ecommerce_app/controller/auth_controller.dart';

class Loginpage extends StatelessWidget {
  final TextEditingController emailController = TextEditingController();  
   final TextEditingController passwordController = TextEditingController();
     final AuthController authController = Get.put(AuthController());
   Loginpage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
  backgroundColor:Color(0xFF211C24),
      body:

       Container(
       
         child: Padding(
           padding: const EdgeInsets.all(60),
           child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                TextField(
                  style: TextStyle(color: Colors.white  ,
                  ),
                  
                  controller: emailController,
                   decoration: InputDecoration(
                    fillColor: Colors.white,
                           labelText: 'Email',

                           
                    labelStyle: TextStyle(color: Colors.white),
                   // Adds an outlined border
                   focusedBorder: OutlineInputBorder(
                  
            borderSide: BorderSide(color: Colors.blue, width: 2.0
            
            ), // Custom border when focused
                   ),
                   enabledBorder: OutlineInputBorder(
            borderSide: BorderSide(color: Colors.grey, width: 1.0), // Custom border when enabled
                   ),
                  ),
                ),
                const SizedBox(height: 16.0),
                TextField(
          style: TextStyle(color: Colors.white  ,
                  ),
                  controller: passwordController,
               decoration: InputDecoration(
                           labelText: 'Password',
                           
                    labelStyle: TextStyle(color: Colors.white),
                   // Adds an outlined border
                   focusedBorder: OutlineInputBorder(
                  
            borderSide: BorderSide(color: Colors.blue, width: 2.0
            
            ), // Custom border when focused
                   ),
                   enabledBorder: OutlineInputBorder(
            borderSide: BorderSide(color: Colors.grey, width: 1.0), // Custom border when enabled
                   ),
                  ),
                  obscureText: true,
                ),
                const SizedBox(height: 32.0),
              ElevatedButton(
                  onPressed: () {
           
                   authController.login(emailController.text, passwordController.text);
                   
                   
           
           
           
              
                  },
                  child: const Text('Login'),
                )
              ],
            ),
         ),
       ),
      


      
     

      appBar: AppBar(
        backgroundColor:Color(0xFF211C24) ,
        titleTextStyle: TextStyle(color: Colors.white, fontSize: 20),
        title: const Text('Login Page'),
      ),







    );
  }
}