import 'package:flutter/material.dart';

class ImageLoader {
  static Widget cover(
    String path, {
    BoxFit fit = BoxFit.cover,
    Widget? fallback,
  }) {
    if (path.startsWith('http')) {
      return Image.network(
        path,
        fit: fit,
        errorBuilder: (context, error, stackTrace) {
          return fallback ?? _defaultFallback();
        },
      );
    }
    return Image.asset(
      path,
      fit: fit,
      errorBuilder: (context, error, stackTrace) {
        return fallback ?? _defaultFallback();
      },
    );
  }

  static Widget _defaultFallback() {
    return Container(
      color: const Color(0xFF2A2A2A),
      child: const Icon(
        Icons.music_note,
        size: 50,
        color: Color(0xFF1DB954),
      ),
    );
  }
}


