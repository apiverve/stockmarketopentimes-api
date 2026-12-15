/// Response models for the Stock Market Open Times API.

/// API Response wrapper.
class StockmarketopentimesResponse {
  final String status;
  final dynamic error;
  final StockmarketopentimesData? data;

  /// Set only when the current plan locks one or more fields; null otherwise.
  final PremiumInfo? premium;

  StockmarketopentimesResponse({
    required this.status,
    this.error,
    this.data,
    this.premium,
  });

  factory StockmarketopentimesResponse.fromJson(Map<String, dynamic> json) => StockmarketopentimesResponse(
    status: json['status'] as String? ?? '',
    error: json['error'],
    data: json['data'] != null ? StockmarketopentimesData.fromJson(json['data']) : null,
    premium: json['premium'] != null ? PremiumInfo.fromJson(json['premium']) : null,
  );

  Map<String, dynamic> toJson() => {
    'status': status,
    if (error != null) 'error': error,
    if (data != null) 'data': data,
    if (premium != null) 'premium': premium!.toJson(),
  };
}

/// Describes fields the current plan does not unlock. Locked fields arrive as null
/// in [data], and [lockedFields] names them (nested ones use dot paths).
class PremiumInfo {
  final String? message;
  final String? upgradeUrl;
  final List<String>? lockedFields;

  PremiumInfo({this.message, this.upgradeUrl, this.lockedFields});

  factory PremiumInfo.fromJson(Map<String, dynamic> json) => PremiumInfo(
    message: json['message'] as String?,
    upgradeUrl: json['upgrade_url'] as String?,
    lockedFields: (json['locked_fields'] as List?)?.map((e) => e.toString()).toList(),
  );

  Map<String, dynamic> toJson() => {
    if (message != null) 'message': message,
    if (upgradeUrl != null) 'upgrade_url': upgradeUrl,
    if (lockedFields != null) 'locked_fields': lockedFields,
  };
}

/// Response data for the Stock Market Open Times API.

class StockmarketopentimesData {
  String? timezone;
  String? exchange;
  String? fullName;
  bool? isOpen;
  String? openingTime;
  String? closingTime;
  String? status;
  dynamic holidayName;
  String? localTime;
  bool? isHalfDay;
  dynamic earlyCloseTime;
  String? nextChange;
  String? nextOpen;
  String? nextClose;
  num? minutesUntilChange;
  bool? calendarVerified;
  dynamic breakStart;
  dynamic breakEnd;

  StockmarketopentimesData({
    this.timezone,
    this.exchange,
    this.fullName,
    this.isOpen,
    this.openingTime,
    this.closingTime,
    this.status,
    this.holidayName,
    this.localTime,
    this.isHalfDay,
    this.earlyCloseTime,
    this.nextChange,
    this.nextOpen,
    this.nextClose,
    this.minutesUntilChange,
    this.calendarVerified,
    this.breakStart,
    this.breakEnd,
  });

  factory StockmarketopentimesData.fromJson(Map<String, dynamic> json) => StockmarketopentimesData(
      timezone: json['timezone'],
      exchange: json['exchange'],
      fullName: json['fullName'],
      isOpen: json['isOpen'],
      openingTime: json['openingTime'],
      closingTime: json['closingTime'],
      status: json['status'],
      holidayName: json['holidayName'],
      localTime: json['localTime'],
      isHalfDay: json['isHalfDay'],
      earlyCloseTime: json['earlyCloseTime'],
      nextChange: json['nextChange'],
      nextOpen: json['nextOpen'],
      nextClose: json['nextClose'],
      minutesUntilChange: json['minutesUntilChange'],
      calendarVerified: json['calendarVerified'],
      breakStart: json['breakStart'],
      breakEnd: json['breakEnd'],
    );
}

class StockmarketopentimesRequest {
  String exchange;
  bool? schedule;

  StockmarketopentimesRequest({
    required this.exchange,
    this.schedule,
  });

  Map<String, dynamic> toJson() => {
      'exchange': exchange,
      if (schedule != null) 'schedule': schedule,
    };
}
