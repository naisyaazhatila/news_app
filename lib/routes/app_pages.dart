import 'package:get/get.dart';
import 'package:news_app/bindings/home_biding.dart';
import 'package:news_app/pages/detail_page.dart';
import 'package:news_app/pages/home_page.dart';

part 'app_route.dart';

class AppPages {
  AppPages._();
 // halaman awal saat aplikasi di jalankan 
  static const INITIAL = Routes.HOME;
  
 //daftra halaman yang ada di app, setiap hakaman punya nama 
  static final routes = [
    GetPage(
      name: _Paths.HOME,
      page: () => HomePage(),
      binding: HomeBinding(),
    ),
    GetPage(name: _Paths.NEWS_DETAIL, page: ()=> DetailPage()),
  ];
}