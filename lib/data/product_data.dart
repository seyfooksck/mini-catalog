import 'dart:convert';
import 'package:http/http.dart' as http;
import '../models/product.dart';

class ProductData {
  static const String _apiUrl = 'https://wantapi.com/products.php';

  static Future<List<Product>> fetchProducts() async {
    final response = await http.get(Uri.parse(_apiUrl));

    if (response.statusCode == 200) {
      final Map<String, dynamic> jsonBody = json.decode(response.body);
      final List<dynamic> data = jsonBody['data'];
      return data
          .map((json) => Product.fromJson(json as Map<String, dynamic>))
          .toList();
    } else {
      throw Exception('Ürünler yüklenemedi (${response.statusCode})');
    }
  }
}
