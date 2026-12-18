import 'package:image_picker/image_picker.dart';
import 'package:tube/Testing/features/data/models/testRegisterUser.model.dart';

class TestregisterRepository {
  final String baseUrl;

  TestregisterRepository({required this.baseUrl});

  Future<Testregisteruser> registerUser({
    required String fullName,
    required String email,
    required String userName,
    required String password,
    required XFile avatar,
    XFile? coverImage,
  }) async {
    if (baseUrl.trim().isEmpty) {
      throw Exception('BaseUrl is empty');
    } else {
      print('BaseUrl= $baseUrl');
    }

    
  }
}
