import 'package:auto_route/auto_route.dart';
import 'package:lesson1auto_route/';
@AutoRouterConfig()
class AppRouter extends RootStackRouter {
  @override 
  List <Autorouter> get router =>[
    Autorouter (page: HomeRouter.page , initial : true)

  ]
}