import 'package:e_library/views/home_screen.dart';
import 'package:get/get.dart';

import 'app_routes.dart';

class AppRouting {
  static final route = RouteView.values.map((e) {
    switch (e) {
      case RouteView.home:
        return GetPage(
          name: "/",
          page: () => HomeScreen(),
          transition: Transition.noTransition,
        );
      // case RouteView.profile:
      //   return GetPage(
      //     name: "/${e.name}",
      //     page: () => ProfileScreenSmall(),
      //     // binding: (),
      //   );
      // case RouteView.location:
      //   return GetPage(
      //     name: "/${e.name}",
      //     page: () => Container(),
      //     binding: NotificationBinding(),
      //   );
    }
  }).toList();
}
