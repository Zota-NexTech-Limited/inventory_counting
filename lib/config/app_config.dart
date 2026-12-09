class AppConfig {
  AppConfig._();

  static const String appName = 'Inventory Counting';
  static const String appVersion = '1.0.0';

  static const String baseUrl = 'https://everydaycpos.nextechltd.in/api';
  //static const String baseUrl = 'https://staging-api.example.com/api';
  //static const String baseUrl = 'https://api.example.com/api';

  /// Web app origin (the web front end served alongside the API).
  static const String publicWebBaseUrl = 'https://everydaycpos.nextechltd.in';

  static const Duration requestTimeout = Duration(seconds: 20);

  /// Live data switch. Keep `false` while the backend routes are not deployed:
  /// the app then runs on bundled sample data. Override at build time with
  /// `--dart-define=USE_LIVE_API=true`.
  static const bool useLiveApi = bool.fromEnvironment('USE_LIVE_API', defaultValue: false);

  /// When a live call fails, fall back to sample data instead of an error.
  static const bool fallbackToSampleData = true;
}
