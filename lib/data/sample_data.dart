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
      imageUrl: 'https://images.unsplash.com/photo-1493225457124-a3eb161ffa5f?w=300&h=300&fit=crop',
      duration: Duration(minutes: 3, seconds: 20),
    ),
    const Song(
      id: '2',
      title: 'Watermelon Sugar',
      artist: 'Harry Styles',
      album: 'Fine Line',
      imageUrl: 'https://images.unsplash.com/photo-1514525253161-7a46d19cd819?w=300&h=300&fit=crop',
      duration: Duration(minutes: 2, seconds: 54),
    ),
    const Song(
      id: '3',
      title: 'Levitating',
      artist: 'Dua Lipa',
      album: 'Future Nostalgia',
      imageUrl: 'https://images.unsplash.com/photo-1511379938547-c1f69419868d?w=300&h=300&fit=crop',
      duration: Duration(minutes: 3, seconds: 23),
    ),
    const Song(
      id: '4',
      title: 'Good 4 U',
      artist: 'Olivia Rodrigo',
      album: 'SOUR',
      imageUrl: 'https://images.unsplash.com/photo-1514320291840-2e0a9bf2a9ae?w=300&h=300&fit=crop',
      duration: Duration(minutes: 2, seconds: 58),
    ),
    const Song(
      id: '5',
      title: 'Stay',
      artist: 'The Kid LAROI & Justin Bieber',
      album: 'F*CK LOVE 3',
      imageUrl: 'https://images.unsplash.com/photo-1493225457124-a3eb161ffa5f?w=300&h=300&fit=crop',
      duration: Duration(minutes: 2, seconds: 21),
    ),
    const Song(
      id: '6',
      title: 'Industry Baby',
      artist: 'Lil Nas X ft. Jack Harlow',
      album: 'MONTERO',
      imageUrl: 'https://images.unsplash.com/photo-1511379938547-c1f69419868d?w=300&h=300&fit=crop',
      duration: Duration(minutes: 3, seconds: 32),
    ),
    const Song(
      id: '7',
      title: 'Heat Waves',
      artist: 'Glass Animals',
      album: 'Dreamland',
      imageUrl: 'https://images.unsplash.com/photo-1514525253161-7a46d19cd819?w=300&h=300&fit=crop',
      duration: Duration(minutes: 3, seconds: 58),
    ),
    const Song(
      id: '8',
      title: 'Peaches',
      artist: 'Justin Bieber ft. Daniel Caesar',
      album: 'Justice',
      imageUrl: 'https://images.unsplash.com/photo-1514320291840-2e0a9bf2a9ae?w=300&h=300&fit=crop',
      duration: Duration(minutes: 3, seconds: 18),
    ),
  ];

  static final List<Album> albums = [
    Album(
      id: '1',
      title: 'After Hours',
      artist: 'The Weeknd',
      imageUrl: 'https://images.unsplash.com/photo-1493225457124-a3eb161ffa5f?w=300&h=300&fit=crop',
      year: 2020,
      songs: songs.where((s) => s.album == 'After Hours').toList(),
    ),
    Album(
      id: '2',
      title: 'Fine Line',
      artist: 'Harry Styles',
      imageUrl: 'https://images.unsplash.com/photo-1514525253161-7a46d19cd819?w=300&h=300&fit=crop',
      year: 2019,
      songs: songs.where((s) => s.album == 'Fine Line').toList(),
    ),
    Album(
      id: '3',
      title: 'Future Nostalgia',
      artist: 'Dua Lipa',
      imageUrl: 'https://images.unsplash.com/photo-1511379938547-c1f69419868d?w=300&h=300&fit=crop',
      year: 2020,
      songs: songs.where((s) => s.album == 'Future Nostalgia').toList(),
    ),
    Album(
      id: '4',
      title: 'SOUR',
      artist: 'Olivia Rodrigo',
      imageUrl: 'https://images.unsplash.com/photo-1514320291840-2e0a9bf2a9ae?w=300&h=300&fit=crop',
      year: 2021,
      songs: songs.where((s) => s.album == 'SOUR').toList(),
    ),
    Album(
      id: '5',
      title: 'MONTERO',
      artist: 'Lil Nas X',
      imageUrl: 'https://images.unsplash.com/photo-1511379938547-c1f69419868d?w=300&h=300&fit=crop',
      year: 2021,
      songs: songs.where((s) => s.album == 'MONTERO').toList(),
    ),
    Album(
      id: '6',
      title: 'Dreamland',
      artist: 'Glass Animals',
      imageUrl: 'https://images.unsplash.com/photo-1514525253161-7a46d19cd819?w=300&h=300&fit=crop',
      year: 2020,
      songs: songs.where((s) => s.album == 'Dreamland').toList(),
    ),
  ];

  static final List<Playlist> playlists = [
    Playlist(
      id: '1',
      name: 'Today\'s Top Hits',
      description: 'The most played songs right now',
      imageUrl: 'https://images.unsplash.com/photo-1493225457124-a3eb161ffa5f?w=300&h=300&fit=crop',
      creator: 'Zynko',
      songs: songs.take(4).toList(),
      songCount: 4,
    ),
    Playlist(
      id: '2',
      name: 'Chill Vibes',
      description: 'Relaxing music for your day',
      imageUrl: 'https://images.unsplash.com/photo-1514525253161-7a46d19cd819?w=300&h=300&fit=crop',
      creator: 'Zynko',
      songs: songs.skip(2).take(3).toList(),
      songCount: 3,
    ),
    Playlist(
      id: '3',
      name: 'Workout Mix',
      description: 'High energy tracks to keep you moving',
      imageUrl: 'https://images.unsplash.com/photo-1511379938547-c1f69419868d?w=300&h=300&fit=crop',
      creator: 'Zynko',
      songs: songs.skip(4).take(4).toList(),
      songCount: 4,
    ),
    Playlist(
      id: '4',
      name: 'Throwback Hits',
      description: 'Classic songs from the past',
      imageUrl: 'https://images.unsplash.com/photo-1514320291840-2e0a9bf2a9ae?w=300&h=300&fit=crop',
      creator: 'Zynko',
      songs: songs.take(2).toList(),
      songCount: 2,
    ),
    Playlist(
      id: '5',
      name: 'New Releases',
      description: 'Fresh tracks just released',
      imageUrl: 'https://images.unsplash.com/photo-1511379938547-c1f69419868d?w=300&h=300&fit=crop',
      creator: 'Zynko',
      songs: songs.skip(6).toList(),
      songCount: 2,
    ),
    Playlist(
      id: '6',
      name: 'Indie Pop',
      description: 'Alternative and indie pop favorites',
      imageUrl: 'https://images.unsplash.com/photo-1514525253161-7a46d19cd819?w=300&h=300&fit=crop',
      creator: 'Zynko',
      songs: songs.skip(1).take(3).toList(),
      songCount: 3,
    ),
  ];

  static List<Song> getRecentlyPlayed() {
    return songs.take(6).toList();
  }
}
