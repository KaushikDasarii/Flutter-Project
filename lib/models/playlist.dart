import 'song.dart';

class Playlist {
  final String id;
  final String name;
  final String description;
  final String imageUrl;
  final String creator;
  final List<Song> songs;
  final int songCount;

  const Playlist({
    required this.id,
    required this.name,
    required this.description,
    required this.imageUrl,
    required this.creator,
    required this.songs,
    required this.songCount,
  });
}
