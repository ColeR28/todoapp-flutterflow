import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/foundation.dart';

Future initFirebase() async {
  if (kIsWeb) {
    await Firebase.initializeApp(
        options: FirebaseOptions(
            apiKey: "AIzaSyC5s83qYTgqL2vev0RwuYbzaGsYYQRDDcA",
            authDomain: "to-do-app-dy08sy.firebaseapp.com",
            projectId: "to-do-app-dy08sy",
            storageBucket: "to-do-app-dy08sy.firebasestorage.app",
            messagingSenderId: "1025416308716",
            appId: "1:1025416308716:web:04aabaefd74199ac8382c9"));
  } else {
    await Firebase.initializeApp();
  }
}
