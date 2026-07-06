import 'package:flutter/material.dart';

class AppShadows {
  AppShadows._();

  static const BoxShadow subtle = BoxShadow(
    color: Colors.black12,
    blurRadius: 6,
    offset: Offset(0, 2),
  );

  static const BoxShadow strong = BoxShadow(
    color: Colors.black26,
    blurRadius: 12,
    offset: Offset(0, 6),
  );
}
