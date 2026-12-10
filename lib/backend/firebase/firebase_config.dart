import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/foundation.dart';

Future initFirebase() async {
  if (kIsWeb) {
    await Firebase.initializeApp(
        options: FirebaseOptions(
            apiKey: "AIzaSyBO2f7SMwqAOp71DdvWpD7OoIyG0uprPlY",
            authDomain: "todo-app-flutter-flow-znn4p5.firebaseapp.com",
            projectId: "todo-app-flutter-flow-znn4p5",
            storageBucket: "todo-app-flutter-flow-znn4p5.firebasestorage.app",
            messagingSenderId: "839007499523",
            appId: "1:839007499523:web:b8dab68dfd2ec37da2a536"));
  } else {
    await Firebase.initializeApp();
  }
}
