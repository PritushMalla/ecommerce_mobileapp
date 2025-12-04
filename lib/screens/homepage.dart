import 'package:ecommerce_app/values/constants/colors.dart';
import 'package:ecommerce_app/values/constants/imgConstants.dart';

import 'package:flutter/material.dart';
import 'package:ecommerce_app/values/constants/texts.dart';
import 'package:google_fonts/google_fonts.dart';

class Homepage extends StatelessWidget {
  const Homepage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xFF211C24),
    endDrawer:  Drawer(
      child: ListView(
        padding: EdgeInsets.zero, // Remove default padding
        children: <Widget>[
          DrawerHeader(
            decoration: BoxDecoration(
              color: Colors.blue,
            ),
            child: Text(
              'Drawer Header',
              style: TextStyle(
                color: Colors.black,
                fontSize: 24,
              ),
            ),
          ),
          ListTile(
            leading: Icon(Icons.home),
            title: Text('Home'),
            onTap: () {
              // Navigate to home page
              Navigator.pop(context); // Close the drawer
            },
          ),
          ListTile(
            leading: Icon(Icons.settings),
            title: Text('Settings'),
            onTap: () {
              // Navigate to settings page
              Navigator.pop(context); // Close the drawer
            },
          ),
        ],
      ),
    










    ),



             
      


              
                  

          
      appBar: AppBar(
        automaticallyImplyLeading: false,
        title: Column(
          crossAxisAlignment: CrossAxisAlignment.end,
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.start,
              children: [
                Image.asset(
                  AppImages.logo,
                  fit: BoxFit.contain,),

              
              ],
            ),
     
            
          ],
        ),
        
      ),
   body: 
   Center(
     child: Column(
      
  
     
      children: [
        SizedBox(height: 55),
    
        Text(AppTexts.HomepageMaintitle,
        style: 
        GoogleFonts.inter(fontSize: 25, fontWeight: FontWeight.w600,color: AppColors.LMaintitlecolor)
        ),
        SizedBox(height: 16,),
        Row(
              children: [ Text.rich(
        
              TextSpan(
        children: <TextSpan>[
          TextSpan(
            text: AppTexts.HomepageSecondtitle1,
            style: GoogleFonts.inter(
              fontWeight: FontWeight.w100,
              fontSize:55,
              color: Colors.white,
            ),
          ),
         TextSpan(text: "  "),// Add space between the two TextSpans
          TextSpan(
            text: AppTexts.HomepageSecondtitle2,
            style: GoogleFonts.inter(
              
              fontSize: 55,
              fontWeight: FontWeight.w600, // Apply boldness here
              color: Colors.white,
            ),
          ),
             
        ])   
         
            ),
           
              ],
              
              
              
              
              ),
               Center(
                 child: Text(AppTexts.HomepageThridtitle,
                 textAlign: TextAlign.center,
                         style: 
                         GoogleFonts.inter(fontSize: 19, fontWeight: FontWeight.w500,color: AppColors.LMaintitlecolor)
                         ),
               ),

               SizedBox(height: 30,),

               ElevatedButton(onPressed: () { },
                child: 
               Text('Shop Now ',
              
               style: GoogleFonts.inter(

                color: Colors.white,
                fontSize: 16,
                fontWeight: FontWeight.w600,
               ), 
              

               ),
               style: ElevatedButton.styleFrom(
              
                backgroundColor: Colors.transparent,
                padding: EdgeInsets.symmetric(horizontal: 40, vertical: 15),
              
                shape: RoundedRectangleBorder(
                  
                  borderRadius: BorderRadius.circular(5),
                ),
                 side: BorderSide(
      color: Colors.white, // Set the desired border color
             // Set the desired border width
    ),
    
               )),
               SizedBox(height: 40),
              Image.asset(
                  'assets/img/png/iphone14.png',
               
                ),
    
     ]) )

        









        



          
          
        
     
     
     
     
     
     

      
     
     
     
  
   ,





    );
  }
}
