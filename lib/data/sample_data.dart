import '../models/song.dart';
import '../models/album.dart';
import '../models/playlist.dart';

class SampleData {
  static final List<Song> songs = [
    const Song(
      id: '1',
      title: 'Blinding Lights',
      artist: 'The Weeknd',
      album: 'After Hours',
      imageUrl: 'web/icons/Icon-192.png',
      duration: Duration(minutes: 3, seconds: 20),
    ),
    const Song(
      id: '2',
      title: 'Watermelon Sugar',
      artist: 'Harry Styles',
      album: 'Fine Line',
      imageUrl: 'web/icons/Icon-512.png',
      duration: Duration(minutes: 2, seconds: 54),
    ),
    const Song(
      id: '3',
      title: 'Levitating',
      artist: 'Dua Lipa',
      album: 'Future Nostalgia',
      imageUrl: 'web/icons/Icon-maskable-192.png',
      duration: Duration(minutes: 3, seconds: 23),
    ),
    const Song(
      id: '4',
      title: 'Good 4 U',
      artist: 'Olivia Rodrigo',
      album: 'SOUR',
      imageUrl: 'web/icons/Icon-maskable-512.png',
      duration: Duration(minutes: 2, seconds: 58),
    ),
    const Song(
      id: '5',
      title: 'Stay',
      artist: 'The Kid LAROI & Justin Bieber',
      album: 'F*CK LOVE 3',
      imageUrl: 'web/favicon.png',
      duration: Duration(minutes: 2, seconds: 21),
    ),
    const Song(
      id: '6',
      title: 'Industry Baby',
      artist: 'Lil Nas X ft. Jack Harlow',
      album: 'MONTERO',
      imageUrl: 'web/icons/Icon-192.png',
      duration: Duration(minutes: 3, seconds: 32),
    ),
    const Song(
      id: '7',
      title: 'Heat Waves',
      artist: 'Glass Animals',
      album: 'Dreamland',
      imageUrl: 'web/icons/Icon-512.png',
      duration: Duration(minutes: 3, seconds: 58),
    ),
    const Song(
      id: '8',
      title: 'Peaches',
      artist: 'Justin Bieber ft. Daniel Caesar',
      album: 'Justice',
      imageUrl: 'web/icons/Icon-maskable-192.png',
      duration: Duration(minutes: 3, seconds: 18),
    ),
  ];

  static final List<Album> albums = [
    Album(
      id: '1',
      title: 'After Hours',
      artist: 'The Weeknd',
      imageUrl: 'web/icons/Icon-192.png',
      year: 2020,
      songs: songs.where((s) => s.album == 'After Hours').toList(),
    ),
    Album(
      id: '2',
      title: 'Fine Line',
      artist: 'Harry Styles',
      imageUrl: 'web/icons/Icon-512.png',
      year: 2019,
      songs: songs.where((s) => s.album == 'Fine Line').toList(),
    ),
    Album(
      id: '3',
      title: 'Future Nostalgia',
      artist: 'Dua Lipa',
      imageUrl: 'web/icons/Icon-maskable-192.png',
      year: 2020,
      songs: songs.where((s) => s.album == 'Future Nostalgia').toList(),
    ),
    Album(
      id: '4',
      title: 'SOUR',
      artist: 'Olivia Rodrigo',
      imageUrl: 'web/icons/Icon-maskable-512.png',
      year: 2021,
      songs: songs.where((s) => s.album == 'SOUR').toList(),
    ),
    Album(
      id: '5',
      title: 'MONTERO',
      artist: 'Lil Nas X',
      imageUrl: 'web/favicon.png',
      year: 2021,
      songs: songs.where((s) => s.album == 'MONTERO').toList(),
    ),
    Album(
      id: '6',
      title: 'Dreamland',
      artist: 'Glass Animals',
      imageUrl: 'web/icons/Icon-192.png',
      year: 2020,
      songs: songs.where((s) => s.album == 'Dreamland').toList(),
    ),
  ];

  static final List<Playlist> playlists = [
    Playlist(
      id: '1',
      name: 'Today\'s Top Hits',
      description: 'The most played songs right now',
      imageUrl: 'web/icons/Icon-192.png',
      creator: 'Zynko',
      songs: songs.take(4).toList(),
      songCount: 4,
    ),
    Playlist(
      id: '2',
      name: 'Chill Vibes',
      description: 'Relaxing music for your day',
      imageUrl: 'web/icons/Icon-512.png',
      creator: 'Zynko',
      songs: songs.skip(2).take(3).toList(),
      songCount: 3,
    ),
    Playlist(
      id: '3',
      name: 'Workout Mix',
      description: 'High energy tracks to keep you moving',
      imageUrl: 'web/icons/Icon-maskable-192.png',
      creator: 'Zynko',
      songs: songs.skip(4).take(4).toList(),
      songCount: 4,
    ),
    Playlist(
      id: '4',
      name: 'Throwback Hits',
      description: 'Classic songs from the past',
      imageUrl: 'web/icons/Icon-maskable-512.png',
      creator: 'Zynko',
      songs: songs.take(2).toList(),
      songCount: 2,
    ),
    Playlist(
      id: '5',
      name: 'New Releases',
      description: 'Fresh tracks just released',
      imageUrl: 'web/favicon.png',
      creator: 'Zynko',
      songs: songs.skip(6).toList(),
      songCount: 2,
    ),
    Playlist(
      id: '6',
      name: 'Indie Pop',
      description: 'Alternative and indie pop favorites',
      imageUrl: 'web/icons/Icon-192.png',
      creator: 'Zynko',
      songs: songs.skip(1).take(3).toList(),
      songCount: 3,
    ),
  ];

  static List<Song> getRecentlyPlayed() {
    return songs.take(6).toList();
  }
}
