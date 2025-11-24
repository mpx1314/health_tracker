import 'package:flutter/widgets.dart';
import 'package:health_tracker/data/models/user_model.dart';
import 'package:health_tracker/data/repositories/firebase_auth.dart';

class UserProvider with ChangeNotifier {
  AppUser? _user;
  final FirebaseAuthRepo _authRepo = FirebaseAuthRepo();

  AppUser get getUser => _user!;

  Future<void> refreshUser() async {
    AppUser user = await _authRepo.getUserDetails();
    _user = user;
    notifyListeners();
  }
}