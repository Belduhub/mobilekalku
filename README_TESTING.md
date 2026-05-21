# 📱 Panduan Testing Aplikasi Kalkulator

## 🎯 Tentang Project Ini

Project ini adalah implementasi **Test Driven Development (TDD)** pada aplikasi kalkulator mobile menggunakan Flutter, sebagai bagian dari pembelajaran metode **Mobile-D** dalam mata kuliah Pemrograman Aplikasi Mobile.

## 📋 Prerequisites

Pastikan sudah terinstall:
- Flutter SDK (versi 3.2.3 atau lebih baru)
- Dart SDK
- IDE (VS Code / Android Studio)
- Git

## 🚀 Cara Menjalankan Test

### 1. Clone atau Buka Project

```bash
cd path/to/Tugas1Mobile
```

### 2. Install Dependencies

```bash
flutter pub get
```

### 3. Jalankan Unit Tests

#### Menjalankan Semua Test
```bash
flutter test
```

#### Menjalankan Test Controller Saja
```bash
flutter test test/kalkulator_controller_test.dart
```

#### Menjalankan dengan Output Detail
```bash
flutter test test/kalkulator_controller_test.dart --reporter expanded
```

#### Menjalankan dengan Coverage
```bash
flutter test --coverage
```

## 📊 Hasil Testing

### Unit Test - Kalkulator Controller

```
✅ Total Tests: 26
✅ Passed: 26 (100%)
❌ Failed: 0 (0%)
⏱️ Duration: < 1 second
```

### Breakdown Test Cases

| Kategori | Jumlah | Status |
|----------|--------|--------|
| Penjumlahan (+) | 5 | ✅ 100% |
| Pengurangan (-) | 5 | ✅ 100% |
| Perkalian (*) | 5 | ✅ 100% |
| Pembagian (/) | 6 | ✅ 100% |
| Edge Cases | 5 | ✅ 100% |

## 📁 Struktur File Testing

```
test/
├── kalkulator_controller_test.dart   # Unit tests untuk business logic
└── kalkulator_widget_test.dart       # Widget tests untuk UI
```

## 🧪 Test Cases yang Dicover

### ✅ Operasi Aritmatika
- Penjumlahan (positif, negatif, desimal, dengan nol)
- Pengurangan (positif, negatif, desimal, dengan nol)
- Perkalian (positif, negatif, desimal, dengan nol)
- Pembagian (positif, negatif, desimal, dengan nol, error handling)

### ✅ Edge Cases
- Input string kosong
- Input non-numerik
- Bilangan sangat besar
- Bilangan sangat kecil
- Pembagian dengan nol (error handling)

## 🔧 Troubleshooting

### Error: Package not found
```bash
flutter pub get
flutter clean
flutter pub get
```

### Error: Test failed to compile
Pastikan nama package di `pubspec.yaml` sesuai dengan import di file test:
```yaml
name: tugas12obile  # Cek nama ini
```

## 📝 Cara Membuat Test Baru

### 1. Buat File Test Baru
```dart
// test/nama_fitur_test.dart
import 'package:flutter_test/flutter_test.dart';
import 'package:tugas12obile/path/to/your/file.dart';

void main() {
  group('Nama Fitur Tests', () {
    test('Deskripsi test case', () {
      // Arrange
      final input = 'test input';
      
      // Act
      final result = functionToTest(input);
      
      // Assert
      expect(result, 'expected output');
    });
  });
}
```

### 2. Jalankan Test
```bash
flutter test test/nama_fitur_test.dart
```

## 📚 Referensi

- [Flutter Testing Documentation](https://docs.flutter.dev/testing)
- [Effective Dart: Testing](https://dart.dev/guides/language/effective-dart/testing)
- [Test Package Documentation](https://pub.dev/packages/test)

## 👨‍💻 Author

**[Nama Kamu]**  
NIM: [NIM Kamu]  
Mata Kuliah: Pemrograman Aplikasi Mobile

## 📄 License

Project ini dibuat untuk keperluan akademik.

---

**Happy Testing! 🧪✨**
