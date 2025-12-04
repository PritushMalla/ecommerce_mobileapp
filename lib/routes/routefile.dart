


import 'package:ecommerce_app/screens/homepage.dart';
import 'package:ecommerce_app/screens/login/loginpage.dart';
import 'package:ecommerce_app/screens/splashscreen/splashscreen.dart';
import 'package:get/get_navigation/src/routes/get_route.dart';

class RouteNames{

  
static const String initial = '/splashscreen';
static const String homepage = '/homepage';
static const String login = '/loginpage';
static String getInitialRoute() => initial;
static String getHomePageRoute() => homepage;
static String getloginscreen() => login;

static List<GetPage> routes = [

  GetPage(name: initial, page: () => Splash()),
  GetPage(name: homepage, page: () => Homepage()),
  GetPage(name: login, page: () => Loginpage()),



];


}