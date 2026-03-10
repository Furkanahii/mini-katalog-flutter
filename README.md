# Mini Katalog Uygulaması

**Stajyer:** Furkan Ahi  
**E-posta:** furkanahi6@gmail.com  
**Flutter Versiyonu:** 3.x  
**Dart Versiyonu:** 3.x  

## 📋 Proje Açıklaması

Mini Katalog, Flutter ile geliştirilmiş bir mobil e-ticaret katalog uygulamasıdır. Kullanıcılar ürünleri listeleyebilir, kategorilere göre filtreleyebilir, detaylarını inceleyebilir ve sepete ekleyebilir.

## 🚀 Özellikler

- **Ana Ekran:** Banner slider, kategori kartları, öne çıkan ürünler
- **Ürün Listesi:** Arama, kategori filtresi, ListView.builder ile dinamik listeleme
- **Ürün Detay:** Büyük ürün görseli, puan, açıklama, sepete ekleme
- **Sepet Sistemi:** Miktar artırma/azaltma, silme, toplam hesaplama, sipariş simülasyonu
- **Navigation:** Named routes ile sayfa geçişleri
- **JSON Simülasyonu:** Lokal JSON verisi ile 10 ürün

## 🏗️ Proje Yapısı

```
lib/
├── main.dart                      # Uygulama giriş noktası & routing
├── models/
│   ├── product.dart               # Product modeli
│   └── cart_item.dart             # CartItem modeli
├── data/
│   └── product_data.dart          # JSON simülasyon verileri
└── screens/
    ├── home_screen.dart           # Ana ekran
    ├── product_list_screen.dart   # Ürün listesi
    ├── product_detail_screen.dart # Ürün detayı
    └── cart_screen.dart           # Sepet ekranı
```

## 🛠️ Kurulum ve Çalıştırma

```bash
# Bağımlılıkları yükle
flutter pub get

# Uygulamayı çalıştır
flutter run

# Build al
flutter build apk
```

## 📱 Ekran Görüntüleri

*(Ekran görüntüleri eklenecektir)*

## 🎯 Kullanılan Kavramlar

- Stateless & Stateful Widget
- Widget Tree & State Management
- Navigator & Named Routes
- ListView.builder
- JSON Model (fromJson)
- Material Design 3
