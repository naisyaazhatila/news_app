import 'package:get/get.dart';
import 'package:news_app/controllers/news_controller.dart';

//tempat untuk daftarin controller yang di pake di homepage, biar ga kepake di page lain
//binding punya fungsi wajib yaitu dependency
class HomeBinding implements Bindings {
  @override
  void dependencies(){
    // get.lazy put biar contollernya cuma di buat saat di butuhkan
    //jadi ga langsung di buat satt app di jalankan cuman di buat saat home page di akses
    Get.lazyPut<NewsController>(() => NewsController());
  }
}