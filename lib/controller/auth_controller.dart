import 'package:get/get.dart';
import 'package:ecommerce_app/routes/routefile.dart';

class AuthController extends GetxController {
var isLoading = false.obs;
var errorMessage = ''.obs;  

void login(String email, String password) async {
  isLoading.value = true;
  errorMessage.value = '';
 await Future.delayed(const Duration(seconds: 2));

  if (email == 'test@test' && password == 'password') {
    // Successful login
    isLoading.value = false;
    Get.snackbar('Login Successful', 'Welcome back, $email!',
        snackPosition: SnackPosition.BOTTOM);   
        Get.toNamed(RouteNames.getHomePageRoute());


              
    // Simulate a network call      

  } else {
   
    errorMessage.value = 'Invalid email or password';
     // Failed login
   Get.snackbar("Error", errorMessage.value);
  }
   isLoading.value = false;
  
  }}