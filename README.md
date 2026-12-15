# [Stock Market Open Times API](https://apiverve.com/marketplace/stockmarketopentimes?utm_source&#x3D;github&amp;utm_medium&#x3D;referral&amp;utm_content&#x3D;readme)

Stock Market Open Times checks if a global stock exchange is currently trading and provides its opening and closing times. Pass an exchange code like NYSE or LSE to get current open status (open, closed, weekend or holiday), the holiday name, official exchange name, and session hours. On paid plans, add schedule&#x3D;true for the exchange&#x27;s local time, half-day early closes, and the next open and close with a countdown in minutes.

The Stock Market Open Times API provides a simple, reliable way to integrate stock market open times functionality into your applications. Built for developers who need production-ready stock market open times capabilities without the complexity of building from scratch.

**[View API Details →](https://apiverve.com/marketplace/stockmarketopentimes?utm_source&#x3D;github&amp;utm_medium&#x3D;referral&amp;utm_content&#x3D;readme)**

[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](https://opensource.org/licenses/MIT)
[![API Status](https://img.shields.io/badge/Status-Active-green.svg)](https://apiverve.com/marketplace/stockmarketopentimes?utm_source&#x3D;github&amp;utm_medium&#x3D;referral&amp;utm_content&#x3D;readme)
[![Method](https://img.shields.io/badge/Method-GET-blue.svg)](#)
[![Platform](https://img.shields.io/badge/Platform-Multi--Platform-orange.svg)](#installation)

**Available on:**
[![npm](https://img.shields.io/badge/npm-CB3837?style=flat&logo=npm&logoColor=white)](https://www.npmjs.com/package/@apiverve/stockmarketopentimes)
[![NuGet](https://img.shields.io/badge/NuGet-004880?style=flat&logo=nuget&logoColor=white)](https://www.nuget.org/packages/APIVerve.API.StockMarketOpenTimes)
[![PyPI](https://img.shields.io/badge/PyPI-3776AB?style=flat&logo=python&logoColor=white)](https://pypi.org/project/apiverve-stockmarketopentimes/)
[![RubyGems](https://img.shields.io/badge/RubyGems-E9573F?style=flat&logo=rubygems&logoColor=white)](https://rubygems.org/gems/apiverve_stockmarketopentimes)
[![Packagist](https://img.shields.io/badge/Packagist-F28D1A?style=flat&logo=packagist&logoColor=white)](https://packagist.org/packages/apiverve/stockmarketopentimes)
[![Go](https://img.shields.io/badge/Go-00ADD8?style=flat&logo=go&logoColor=white)](#-go)
[![Dart](https://img.shields.io/badge/Dart-0175C2?style=flat&logo=dart&logoColor=white)](https://pub.dev/packages/apiverve_stockmarketopentimes)
[![JitPack](https://img.shields.io/badge/JitPack-2E7D32?style=flat&logo=android&logoColor=white)](#-android-jitpack)

---

## Quick Start

### Using JavaScript

```javascript
async function callStockMarketOpenTimesAPI() {
    try {
        const params = new URLSearchParams({
            exchange: 'NYSE',
            schedule: true
        });

        const response = await fetch(`https://api.apiverve.com/v1/stockmarketopentimes?${params}`, {
            method: 'GET',
            headers: {
                'x-api-key': 'YOUR_API_KEY_HERE'
            }
        });

        const data = await response.json();
        console.log(data);
    } catch (error) {
        console.error('Error:', error);
    }
}

callStockMarketOpenTimesAPI();
```

### Using cURL

```bash
curl -X GET "https://api.apiverve.com/v1/stockmarketopentimes?exchange=NYSE&schedule=true" \
  -H "x-api-key: YOUR_API_KEY_HERE"
```

**Get your API key:** [https://apiverve.com](https://apiverve.com)

**📁 For more examples, see the [examples folder](./examples/)**

---

## Installation

Choose your preferred programming language:

### 📦 NPM (JavaScript/Node.js)

```bash
npm install @apiverve/stockmarketopentimes
```

[**View NPM Package →**](https://www.npmjs.com/package/@apiverve/stockmarketopentimes) | [**Package Code →**](./npm/)

---

### 🔷 NuGet (.NET/C#)

```bash
dotnet add package APIVerve.API.StockMarketOpenTimes
```

[**View NuGet Package →**](https://www.nuget.org/packages/APIVerve.API.StockMarketOpenTimes) | [**Package Code →**](./nuget/)

---

### 🐍 Python (PyPI)

```bash
pip install apiverve-stockmarketopentimes
```

[**View PyPI Package →**](https://pypi.org/project/apiverve-stockmarketopentimes/) | [**Package Code →**](./python/)

---

### 💎 Ruby (RubyGems)

```bash
gem install apiverve_stockmarketopentimes
```

[**View RubyGems Package →**](https://rubygems.org/gems/apiverve_stockmarketopentimes) | [**Package Code →**](./ruby/)

---

### 🐘 PHP (Packagist)

```bash
composer require apiverve/stockmarketopentimes
```

[**View Packagist Package →**](https://packagist.org/packages/apiverve/stockmarketopentimes) | [**Package Code →**](./php/)

---

### 🎯 Dart (pub.dev)

```bash
dart pub add apiverve_stockmarketopentimes
```

[**View pub.dev Package →**](https://pub.dev/packages/apiverve_stockmarketopentimes) | [**Package Code →**](./dart/)

---

### 🤖 Android (JitPack)

```gradle
implementation 'com.github.apiverve:stockmarketopentimes-api:1.0.0'
```

[**Package Code →**](./android/)

---

### 🐹 Go

```bash
go get github.com/apiverve/stockmarketopentimes-api/go
```

[**Package Code →**](./go/)

---

## Why Use This API?

| Feature | Benefit |
|---------|---------|
| **Multi-language SDKs** | Native packages for JavaScript, Python, C#, Go, and Android |
| **Simple Integration** | Single API key authentication, consistent response format |
| **Production Ready** | 99.9% uptime SLA, served from 24 global regions |
| **Comprehensive Docs** | Full examples, OpenAPI spec, and dedicated support |

---

## Documentation

- 🏠 **API Home:** [Stock Market Open Times API](https://apiverve.com/marketplace/stockmarketopentimes?utm_source&#x3D;github&amp;utm_medium&#x3D;referral&amp;utm_content&#x3D;readme)
- 📚 **API Reference:** [docs.apiverve.com/ref/stockmarketopentimes](https://docs.apiverve.com/ref/stockmarketopentimes)
- 📖 **OpenAPI Spec:** [openapi.yaml](./openapi.yaml)
- 💡 **Examples:** [examples/](./examples/)

---

## What Can You Build?

The Stock Market Open Times API is commonly used for:

- **Web Applications** - Add stock market open times features to your frontend or backend
- **Mobile Apps** - Native SDKs for Android development
- **Automation** - Integrate with n8n, Zapier, or custom workflows
- **SaaS Products** - Enhance your product with stock market open times capabilities
- **Data Pipelines** - Process and analyze data at scale

---

## API Reference

### Authentication
All requests require an API key in the header:
```
x-api-key: YOUR_API_KEY_HERE
```

Get your API key: [https://apiverve.com](https://apiverve.com)

### Response Format

Every APIVerve endpoint returns the same envelope — check `status`, then read `data`:

```json
{
  "status": "ok",
  "error": null,
  "data": { ... }
}
```

### Example Response

A real response from the Stock Market Open Times API:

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

---

## Support & Community

- 🏠 **API Home**: [Stock Market Open Times API](https://apiverve.com/marketplace/stockmarketopentimes?utm_source&#x3D;github&amp;utm_medium&#x3D;referral&amp;utm_content&#x3D;readme)
- 💬 **Support**: [https://apiverve.com/contact](https://apiverve.com/contact)
- 🐛 **Issues**: [GitHub Issues](../../issues)
- 📖 **Documentation**: [https://docs.apiverve.com](https://docs.apiverve.com)
- 🌐 **Website**: [https://apiverve.com](https://apiverve.com)

---

## Contributing

We welcome contributions! Please see [CONTRIBUTING.md](CONTRIBUTING.md) for guidelines.

---

## Security

For security concerns, please review our [Security Policy](SECURITY.md).

---

## License

This project is licensed under the **MIT License** - see the [LICENSE](LICENSE) file for details.

---

## Acknowledgments

Built with ❤️ by [APIVerve](https://apiverve.com)

Copyright © 2026 APIVerve. All rights reserved.
