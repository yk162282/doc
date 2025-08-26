class ApiConstants {
  static const String apiBaseUrl = "https://vcare.integration25.com/api/";

  // Auth Module
  static const String register = "auth/register";
  static const String login = "auth/login";
  static const String logout = "auth/logout";

  // User Module
  static const String userProfile = "user/profile";
  static const String updateProfile = "user/update";

  // Home Module
  static const String homePage = "home";

  // Governrate Module
  static const String getAllGovernrates = "governrate/index";

  // City Module
  static const String getAllCities = "city/index";
  static const String getCitiesByGovernrate = "city/show";

  // Specialization Module
  static const String getAllSpecializations = "specialization/index";
  static const String showSpecialization = "specialization/show";

  // Doctor Module
  static const String getAllDoctors = "doctor/index";
  static const String showDoctor = "doctor/show";
  static const String filterDoctors = "doctor/doctor-filter";
  static const String searchDoctors = "doctor/doctor-search";

  // Appointment Module
  static const String getAllAppointments = "appointment/index";
  static const String storeAppointment = "appointment/store";
}

class ApiErrors {
  static const String badRequestError = "badRequestError";
  static const String noContent = "noContent";
  static const String forbiddenError = "forbiddenError";
  static const String unauthorizedError = "unauthorizedError";
  static const String notFoundError = "notFoundError";
  static const String conflictError = "conflictError";
  static const String internalServerError = "internalServerError";
  static const String unknownError = "unknownError";
  static const String timeoutError = "timeoutError";
  static const String defaultError = "defaultError";
  static const String cacheError = "cacheError";
  static const String noInternetError = "noInternetError";
  static const String loadingMessage = "loading_message";
  static const String retryAgainMessage = "retry_again_message";
  static const String ok = "Ok";
}