/// Stock Market Open Times API client for Dart/Flutter
///
/// Stock Market Open Times checks if a global stock exchange is currently trading and provides its opening and closing times. Pass an exchange code like NYSE or LSE to get current open status (open, closed, weekend or holiday), the holiday name, official exchange name, and session hours. On paid plans, add schedule=true for the exchange's local time, half-day early closes, and the next open and close with a countdown in minutes.
///
/// For more information, visit: https://apiverve.com/marketplace/stockmarketopentimes?utm_source=dart&utm_medium=referral&utm_content=readme
library apiverve_stockmarketopentimes;

export 'src/client.dart';
export 'src/models.dart';
