import 'package:flutter/cupertino.dart';

import '../views/homepage/home_page.dart';
import '../views/loginpage/login_page.dart';
import '../views/mainpage/main_page.dart';
import '../views/product_detail/product_detail.dart';
import '../views/splashpage/splash_page.dart';

// var routes = {
//   // SplashPage().routeName: (context) => SplashPage(),
//   Mainpage().routeName: (context) => MainPage(),
//   HomePage().routeName: (context) => HomePage(),
//   ProductDetailPage().routeName: (context) => ProductDetailPage(),
//   LoginPage().routeName: (context) => LoginPage(),
// };


// Define route names as static constants inside each page class
final Map<String, WidgetBuilder> routes = {
  SplashPage.routeName: (context) => SplashPage(),
  MainPage.routeName: (context) =>  MainPage(),
  HomePage.routeName: (context) =>  HomePage(),
  ProductDetailPage.routeName: (context) =>  ProductDetailPage(),
  LoginPage.routeName: (context) => LoginPage(),
};


class Mainpage {
  get routeName => null;
}
