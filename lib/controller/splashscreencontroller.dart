import 'package:get/get.dart';
import 'package:ecommerce_app/routes/routefile.dart';
class Splashscreencontroller extends GetxController {
  @override
  void onInit() {
    super.onInit();
    Future.delayed(const Duration(seconds: 3), () {
      // Navigate to the next screen after the splash screen
      // Replace '/nextscreen' with your actual route name
     Get.toNamed(RouteNames.getloginscreen());

    });
    // Add any initialization logic here if needed
  } 
}