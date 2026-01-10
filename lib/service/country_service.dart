import 'package:flutter/material.dart';
import '../model.dart';
import 'package:flutter_svg/flutter_svg.dart';

class CountryService {
  List<Country> fetchCountries() {
    return [
      Country(
        name: 'Ghana',
        code: 'GH',
        theme: FlagTheme(
          colors: [Color(0xFFCE1126), Color(0xFFFCD116), Color(0xFF006B3F)],
          background: Colors.white,
          eyeColor: Colors.black,
        ),
      ),
      Country(
        name: 'France',
        code: 'FR',
        theme: FlagTheme(
          colors: [Color(0xFF0055A4), Colors.white, Color(0xFFEF4135)],
          background: Colors.white,
          eyeColor: Color(0xFF002654),
        ),
      ),
    ];
  }
}
