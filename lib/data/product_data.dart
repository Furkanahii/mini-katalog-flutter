/// Simüle edilmiş JSON ürün verileri
import '../models/product.dart';

class ProductData {
  static List<Map<String, dynamic>> get rawProducts => [
    {
      'id': 1,
      'name': 'Kablosuz Bluetooth Kulaklık',
      'description': 'Aktif gürültü önleme teknolojisi, 30 saat pil ömrü, katlanabilir tasarım. Hi-Res Audio sertifikalı.',
      'price': 349.99,
      'imageUrl': 'https://picsum.photos/seed/headphone/400/400',
      'category': 'Elektronik',
      'rating': 4.7,
    },
    {
      'id': 2,
      'name': 'Akıllı Saat Pro',
      'description': 'GPS, kalp ritmi ve SpO2 ölçümü, AMOLED ekran. 5ATM su geçirmez, 14 gün pil ömrü.',
      'price': 1299.00,
      'imageUrl': 'https://picsum.photos/seed/smartwatch/400/400',
      'category': 'Elektronik',
      'rating': 4.8,
    },
    {
      'id': 3,
      'name': 'Taşınabilir Şarj Cihazı',
      'description': '20000mAh kapasiteli, 65W hızlı şarj destekli, USB-C ve USB-A çıkışlı güç bankası.',
      'price': 249.90,
      'imageUrl': 'https://picsum.photos/seed/powerbank/400/400',
      'category': 'Elektronik',
      'rating': 4.5,
    },
    {
      'id': 4,
      'name': 'Erkek Slim Fit Gömlek',
      'description': 'Premium pamuklu kumaş, modern slim fit kesim. İş ve günlük kullanıma uygun.',
      'price': 189.90,
      'imageUrl': 'https://picsum.photos/seed/shirt/400/400',
      'category': 'Giyim',
      'rating': 4.3,
    },
    {
      'id': 5,
      'name': 'Kadın Trençkot',
      'description': 'Su geçirmez dış yüzey, sıcak iç astar. Klasik kesim, her mevsim şıklık.',
      'price': 599.00,
      'imageUrl': 'https://picsum.photos/seed/trenchcoat/400/400',
      'category': 'Giyim',
      'rating': 4.6,
    },
    {
      'id': 6,
      'name': 'Seramik Kahve Fincanı Seti',
      'description': '6 adet el yapımı seramik fincan, minimal tasarım. Bulaşık makinesine uygun.',
      'price': 129.90,
      'imageUrl': 'https://picsum.photos/seed/coffeecup/400/400',
      'category': 'Ev & Yaşam',
      'rating': 4.4,
    },
    {
      'id': 7,
      'name': 'LED Masa Lambası',
      'description': '3 kademeli parlaklık, dokunmatik kontrol, USB şarj çıkışlı. Göz yormuyor.',
      'price': 219.00,
      'imageUrl': 'https://picsum.photos/seed/desklamp/400/400',
      'category': 'Ev & Yaşam',
      'rating': 4.5,
    },
    {
      'id': 8,
      'name': 'Yoga Matı (6mm)',
      'description': 'Kaymaz yüzey, eco-friendly TPE malzeme. Taşıma askısı hediye.',
      'price': 149.90,
      'imageUrl': 'https://picsum.photos/seed/yogamat/400/400',
      'category': 'Spor',
      'rating': 4.2,
    },
    {
      'id': 9,
      'name': 'Koşu Ayakkabısı Ultra',
      'description': 'CloudFoam taban teknolojisi, nefes alan mesh üst. Uzun mesafe koşu için ideal.',
      'price': 899.00,
      'imageUrl': 'https://picsum.photos/seed/runningshoe/400/400',
      'category': 'Spor',
      'rating': 4.7,
    },
    {
      'id': 10,
      'name': 'Python Programlama Rehberi',
      'description': 'Başlangıçtan ileri seviyeye Python. 450+ sayfa, gerçek projelerle uygulamalı öğrenme.',
      'price': 89.90,
      'imageUrl': 'https://picsum.photos/seed/pythonbook/400/400',
      'category': 'Kitap',
      'rating': 4.9,
    },
  ];

  /// JSON verisinden Product listesi oluşturur (simülasyon)
  static List<Product> getAllProducts() {
    return rawProducts.map((json) => Product.fromJson(json)).toList();
  }

  /// Kategoriye göre filtreleme
  static List<Product> getByCategory(String category) {
    return getAllProducts().where((p) => p.category == category).toList();
  }

  /// Tüm kategorileri listele
  static List<String> getCategories() {
    return getAllProducts().map((p) => p.category).toSet().toList();
  }

  /// Banner URL'leri
  static List<String> getBannerUrls() {
    return [
      'https://picsum.photos/seed/banner1/800/300',
      'https://picsum.photos/seed/banner2/800/300',
      'https://picsum.photos/seed/banner3/800/300',
    ];
  }
}
