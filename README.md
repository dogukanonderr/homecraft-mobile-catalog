# HomeCraft Mobil Katalog

HomeCraft, Flutter ile hazirlanmis mini katalog uygulamasidir. Uygulama ev ve yasam urunlerini kart tabanli bir arayuzde listeler, kategori/arama filtresi sunar ve urun detay ekraninda basit sepet state guncellemesi yapar.

## Repository

https://github.com/dogukanonderr/homecraft-mobile-catalog

## Flutter Surumu

Flutter 3.41.2

## Ozellikler

- Ana sayfa ve banner alani
- Local JSON dosyasindan urun okuma
- GridView ile urun kartlari
- Kategori filtreleme
- Basit arama
- Navigator ile detay sayfasina gecis
- Urun bilgisini sayfalar arasinda tasima
- Sepete ekleme simulasyonu
- Asset gorsel ve veri yonetimi

## Klasor Yapisi

```text
lib/
  main.dart
  models/product.dart
  screens/home_screen.dart
  screens/product_detail_screen.dart
  widgets/product_card.dart
assets/
  data/products.json
  images/
screenshots/
  home_screen.png
  product_list.png
  detail_screen.png
```

## Calistirma

```bash
flutter pub get
flutter run
```

## Kontroller

```bash
dart format lib test
flutter analyze
flutter test
flutter build web
```

## Ekran Goruntuleri

![HomeCraft ana ekran](screenshots/home_screen.png)

![HomeCraft urun listesi](screenshots/product_list.png)

![HomeCraft detay ekran](screenshots/detail_screen.png)
