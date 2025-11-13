// Jangan seneng copy repo orang, bikin sendiri jgn goblok kayak dpr
class ApiConstants {
  // NewsData.io API (Free tier - dapatkan API key dari newsdata.io)
  static const String newsDataBaseUrl = 'https://newsdata.io/api/1';
  static const String newsDataApiKey = 'your_api_key_here'; // Daftar gratis
  
  // Alternatif: Inshorts API (No API key required)
  static const String inshortsBaseUrl = 'https://inshortsapi.vercel.app';
  
  // Currents API (Free tier - dapatkan API key dari currentsapi.services)
  static const String currentsBaseUrl = 'https://api.currentsapi.services/v1';
  static const String currentsApiKey = 'your_api_key_here';
}

class AppConstants {
  static const String appName = 'News Reader';
  static const String defaultCountry = 'id';
  static const List<String> categories = [
    'all',
    'national',
    'business',
    'sports',
    'world',
    'politics',
    'technology',
    'startup',
    'entertainment',
    'science',
    'automobile'
  ];
}