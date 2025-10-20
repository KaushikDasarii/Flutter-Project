class Song {
  final String id;
  final String title;
  final String artist;
  final String album;
  final String imageUrl;
  final Duration duration;
  final bool isPlaying;

  const Song({
    required this.id,
    required this.title,
    required this.artist,
    required this.album,
    required this.imageUrl,
    required this.duration,
    this.isPlaying = false,
  });

  Song copyWith({
    String? id,
    String? title,
    String? artist,
    String? album,
    String? imageUrl,
    Duration? duration,
    bool? isPlaying,
  }) {
    return Song(
      id: id ?? this.id,
      title: title ?? this.title,
      artist: artist ?? this.artist,
      album: album ?? this.album,
      imageUrl: imageUrl ?? this.imageUrl,
      duration: duration ?? this.duration,
      isPlaying: isPlaying ?? this.isPlaying,
    );
  }
}
