enum ApiEndpoint {
  passwordLogin('/api/auth/login-with-password'),
  emailVerification('/api/auth/check-email-exists'),
  sendOtp('/api/auth/send-otp'),
  verifyOtp('/api/auth/verify-otp-mobile'),
  updatePassword('/api/auth/update-password'),
  eventList('/api/event/fetch-events-list'),
  eventDetails('/api/event/fetch-event-details'),
  fetchSlots('/api/event/fetch-event-date-details'),
  scanVerify('/api/event/scan-tickets'),
  idVerify('/api/event/validate-booking'),
  validateBooking('/api/event/validate-booking'),
  searchByKeyword('/api/event/search-event-suggestions'),
  recentScans('/api/event/search-scanning-history'),
  refreshTokens('/api/auth/refresh-access-token'),
  fetchDynamicData('/api/event/fetch-dynamic-data'),
  forceUpdate('/api/auth/fetch-app-settings'),
  fetchAppData('/auth/fetch-app-data');

  const ApiEndpoint(this.path);
  final String path;
}

class AppConfig {
  static BaseUrlEnum environment = BaseUrlEnum.dev; //! Change ENV
  static String get baseUrl => environment.value;
}

//! Enumeration
enum BaseUrlEnum {
  dev('http://127.0.0.1:8000'),
  test('http://127.0.0.1:8000'),
  prod('http://127.0.0.1:8000');

  const BaseUrlEnum(this.value);
  final String value;
}
