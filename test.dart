// INTERFACE (in Dart every class can be used as interface)
class LoginService {
  void login(String username, String password) {}
  void logout(){}
}

class GoogleLogin implements LoginService {
  @override
  void login(String username, String password) {
    print("Logged in using Google account: $username");
  }

  @override
  void logout() {
    print("Logged out from Google");
  }
}

class FacebookLogin implements LoginService {
  @override
  void login(String username, String password) {
    print("Logged in using Facebook account: $username");
  }

  @override
  void logout() {
    print("Logged out from Facebook");
  }
}
