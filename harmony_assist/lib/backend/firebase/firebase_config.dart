import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/foundation.dart';

// Replace these placeholders with your own Firebase web app config
// (Firebase console > Project settings > Your apps > Web app).
Future initFirebase() async {
  if (kIsWeb) {
    await Firebase.initializeApp(
        options: const FirebaseOptions(
            apiKey: "YOUR_WEB_API_KEY",
            authDomain: "YOUR_PROJECT_ID.firebaseapp.com",
            projectId: "YOUR_PROJECT_ID",
            storageBucket: "YOUR_PROJECT_ID.appspot.com",
            messagingSenderId: "YOUR_SENDER_ID",
            appId: "YOUR_WEB_APP_ID"));
  } else {
    await Firebase.initializeApp();
  }
}
