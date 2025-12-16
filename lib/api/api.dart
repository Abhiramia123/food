import 'dart:convert';
import 'package:http/http.dart' as http;

class ApiService {
  static const String apiUrl =
      "http://10.0.2.2/food_api/get_foods.php";

  static Future<List<dynamic>> fetchFoods() async {
    final response = await http.get(Uri.parse(apiUrl));

    if (response.statusCode == 200) {
      return jsonDecode(response.body);
    } else {
      throw Exception("Failed to load food");
    }
  }
}
