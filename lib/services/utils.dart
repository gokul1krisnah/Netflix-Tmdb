// const apiKey = "d607fce54f09b71aa6ae876f60c59516";
// const baseUrl =
//     "https://api.themoviedb.org/3/"; //this is url is same for all api only the endpoint is changed
class Urls{
  static const baseUrl =
      'https://api.themoviedb.org/3/trending/movie/day?api_key=8a48f25b1682736ff606ac8abc0a8dc3';
  static const nowPlaying = 
      'https://api.themoviedb.org/3/movie/now_playing?api_key=8a48f25b1682736ff606ac8abc0a8dc3';
  static const toprated =
      'https://api.themoviedb.org/3/movie/top_rated?api_key=8a48f25b1682736ff606ac8abc0a8dc3';
  static const upcomings =
      'https://api.themoviedb.org/3/movie/upcoming?api_key=8a48f25b1682736ff606ac8abc0a8dc3';
  static const tvshows =
      'https://api.themoviedb.org/3/tv/airing_today?api_key=8a48f25b1682736ff606ac8abc0a8dc3';
  static const search =
      'https://api.themoviedb.org/3/search/multi?api_key=8a48f25b1682736ff606ac8abc0a8dc3&query=';
}