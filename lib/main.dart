import 'package:flutter/material.dart';
import 'dart:developer' as developer;

void main() {
  final userService = UserService();
  userService.getUser();

  final productService =ProductService();
  productService.getProducts();
  
}

mixin Logger{
  void logMix(String message){
    developer.log("LOG $message");
  }
}


class UserService with Logger{
  void getUser(){
    logMix("Kullanici verisi çekildi");
  }
}

class ProductService with Logger{
  void getProducts(){
    logMix("Ürün listesi çekildi");
  }
}
