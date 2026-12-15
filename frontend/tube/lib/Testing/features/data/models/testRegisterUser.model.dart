//import 'package:flutter/foundation.dart';

class Testregisteruser {
  final String id;
  final String fullName;
  final String email;
  final String userName;
  
  final String avatar;
  final String coverImage;

  const Testregisteruser({
    required this.id,
    required this.fullName,
    required this.email,
    required this.userName,
    
    required this.avatar,
    required this.coverImage,
  });

  factory Testregisteruser.fromJson(Map<String,dynamic>json){
    return Testregisteruser(
      id: json['_id']?.toString()?? '',
      fullName: json['fullName']?? '',
      email: json['email']?? '',
      userName: json['userName'] ?? '',
      
      avatar: json['avatar']?? '',
      coverImage: json['coverImage']?? '',
    );
  }
}
