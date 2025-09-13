import 'package:superhero_app/data/model/superhero_response.dart';
import 'package:http/http.dart' as http;

class Repository {


  Future<SuperheroResponse> fetchSuperheroInfo(String name) async{
    final response = await http.get(Uri.parse('https://superheroapi.com/api/14529a8c1fa0a0c4098bb8a9097e013d/search/$name'));
  }
} 