import '../models/movie.dart';
// tạo api giả để cung cấp dữ liệu phim
final List<Movie> sampleMovies = [
  Movie(
    id: 1,
    title: 'Inception',
    genre: 'Sci-Fi / Thriller',
    rating: 8.8,
    description:
        'A thief who steals corporate secrets through the use of dream-sharing technology is given the inverse task of planting an idea into the mind of a C.E.O.',
    imageUrl:
        'https://via.placeholder.com/300x450/1a1a2e/e94560?text=Inception',
  ),
  Movie(
    id: 2,
    title: 'The Dark Knight',
    genre: 'Action / Crime',
    rating: 9.0,
    description:
        'When the menace known as the Joker wreaks havoc and chaos on the people of Gotham, Batman must accept one of the greatest psychological and physical tests.',
    imageUrl:
        'https://via.placeholder.com/300x450/0f3460/e94560?text=Dark+Knight',
  ),
  Movie(
    id: 3,
    title: 'Interstellar',
    genre: 'Sci-Fi / Adventure',
    rating: 8.6,
    description:
        'A team of explorers travel through a wormhole in space in an attempt to ensure humanity\'s survival.',
    imageUrl:
        'https://via.placeholder.com/300x450/16213e/e94560?text=Interstellar',
  ),
  Movie(
    id: 4,
    title: 'Parasite',
    genre: 'Thriller / Drama',
    rating: 8.5,
    description:
        'Greed and class discrimination threaten the newly formed symbiotic relationship between the wealthy Park family and the destitute Kim clan.',
    imageUrl: 'https://via.placeholder.com/300x450/533483/ffffff?text=Parasite',
  ),
];
