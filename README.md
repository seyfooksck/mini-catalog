# Mini Katalog Uygulamasi

Flutter ile gelistirilmis, modern UI tasarimina sahip bir mini katalog uygulamasi.

## Ozellikler

- 20 urun iceren Apple urun katalogu
- Kategori bazli filtreleme (iPhone, Mac, iPad, Watch, Audio, Aksesuar)
- Arama fonksiyonu
- Urun detay sayfasi (ozellikler, aciklama, fiyat)
- Sepet sistemi (ekleme/cikarma simulasyonu)
- GridView ile kart tabanli tasarim
- Hero animasyonu ile sayfa gecisleri
- Modern ve kullanici dostu UI

## Kullanilan Flutter Surumu

Flutter 3.x (Dart SDK ^3.11.4)

## Calistirma Adimlari

1. Flutter SDK kurulu oldugundan emin olun
2. Projeyi klonlayin
3. Proje dizinine gidin: cd mini_catalog
4. Bagimliliklari yukleyin: flutter pub get
5. Uygulamayi calistirin: flutter run

## Proje Yapisi

lib/
  main.dart                    - Uygulama giris noktasi ve tema
  models/product.dart          - Urun veri modeli (fromJson/toJson)
  data/product_data.dart       - Mock urun verileri (JSON simulasyonu)
  pages/home_page.dart         - Ana sayfa (arama, filtreleme, grid)
  pages/product_detail_page.dart - Urun detay sayfasi
  pages/cart_page.dart         - Sepet sayfasi
  widgets/product_card.dart    - Urun karti widget'i
  widgets/banner_widget.dart   - Ana sayfa banner'i
  widgets/category_chips.dart  - Kategori filtreleme chip'leri
