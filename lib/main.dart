import 'package:flutter/material.dart';
import 'package:flutter_stripe/flutter_stripe.dart';
import 'package:payment_app/core/utils/api_keys.dart';
import 'package:payment_app/core/utils/app_router.dart';


void main() {
 WidgetsFlutterBinding.ensureInitialized();
  Stripe.publishableKey=ApiKeys.publishKey;
  // await Stripe.instance.applySettings();
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  
  @override
  Widget build(BuildContext context) {
    return MaterialApp.router(
      
        theme: ThemeData(
  scaffoldBackgroundColor: Colors.white,
),
      
      
      debugShowCheckedModeBanner: false,
     
       routerConfig: AppRouter.router,
    );
  }
}


