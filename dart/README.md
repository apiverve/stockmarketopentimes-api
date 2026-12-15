# Stock Market Open Times API - Dart/Flutter Client

Stock Market Open Times checks if a global stock exchange is currently trading and provides its opening and closing times. Pass an exchange code like NYSE or LSE to get current open status (open, closed, weekend or holiday), the holiday name, official exchange name, and session hours. On paid plans, add schedule=true for the exchange's local time, half-day early closes, and the next open and close with a countdown in minutes.

[![pub package](https://img.shields.io/pub/v/apiverve_stockmarketopentimes.svg)](https://pub.dev/packages/apiverve_stockmarketopentimes)
[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](https://opensource.org/licenses/MIT)

This is the Dart/Flutter client for the [Stock Market Open Times API](https://apiverve.com/marketplace/stockmarketopentimes?utm_source=dart&utm_medium=referral&utm_content=readme).

## Installation

Add this to your `pubspec.yaml`:

```yaml
dependencies:
  apiverve_stockmarketopentimes: ^1.2.8
```

Then run:

```bash
dart pub get
# or for Flutter
flutter pub get
```

## Usage

```dart
import 'package:apiverve_stockmarketopentimes/apiverve_stockmarketopentimes.dart';

void main() async {
  final client = StockmarketopentimesClient('YOUR_API_KEY');

  try {
    final response = await client.execute({
      'exchange': 'NYSE',
      'schedule': true
    });

    print('Status: ${response.status}');
    print('Data: ${response.data}');
  } catch (e) {
    print('Error: $e');
  }
}
```

## Response

```json
{
  "status": "ok",
  "error": null,
  "data": {
    "timezone": "America/New_York",
    "exchange": "NYSE",
    "fullName": "New York Stock Exchange",
    "isOpen": true,
    "openingTime": "2026-12-09 09:30:00",
    "closingTime": "2026-12-09 16:00:00",
    "status": "open",
    "holidayName": null,
    "localTime": "2026-12-09 15:50:13",
    "isHalfDay": false,
    "earlyCloseTime": null,
    "nextChange": "close",
    "nextOpen": "2026-12-10T09:30:00-05:00",
    "nextClose": "2026-12-09T16:00:00-05:00",
    "minutesUntilChange": 10,
    "calendarVerified": true,
    "breakStart": null,
    "breakEnd": null
  }
}
```

## API Reference

- **API Home:** [Stock Market Open Times API](https://apiverve.com/marketplace/stockmarketopentimes?utm_source=dart&utm_medium=referral&utm_content=readme)
- **Documentation:** [docs.apiverve.com/ref/stockmarketopentimes](https://docs.apiverve.com/ref/stockmarketopentimes?utm_source=dart&utm_medium=referral&utm_content=readme)

## Authentication

All requests require an API key. Get yours at [apiverve.com](https://apiverve.com?utm_source=dart&utm_medium=referral&utm_content=readme).

## License

MIT License - see [LICENSE](LICENSE) for details.

---

Built with Dart for [APIVerve](https://apiverve.com?utm_source=dart&utm_medium=referral&utm_content=readme)
