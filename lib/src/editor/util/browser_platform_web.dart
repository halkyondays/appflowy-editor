import 'package:web/web.dart' as web;

/// `navigator.platform`, lower case.
String get browserPlatform => web.window.navigator.platform.toLowerCase();
