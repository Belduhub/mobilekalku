# 📸 Screenshot untuk Laporan

Simpan screenshot di folder ini dengan nama:

## 1. test_result.png
Screenshot hasil testing dari terminal yang menunjukkan:
```
00:00 +26: All tests passed!
```

**Cara ambil screenshot:**
```bash
flutter test test/kalkulator_controller_test.dart --reporter expanded
```
Kemudian screenshot terminal output-nya.

---

## 2. test_code.png
Screenshot kode test dari file `test/kalkulator_controller_test.dart`

**Yang di-screenshot:**
- Beberapa test cases (misalnya test penjumlahan dan pembagian)
- Pastikan kode terlihat jelas dan rapi

---

## 3. app_screenshot.png
Screenshot aplikasi kalkulator yang sedang berjalan

**Cara ambil screenshot:**
1. Jalankan aplikasi: `flutter run`
2. Buka halaman kalkulator
3. Screenshot tampilan aplikasi

---

## Tips Screenshot:
- Gunakan resolusi yang cukup tinggi
- Pastikan text terlihat jelas
- Crop jika perlu untuk fokus ke bagian penting
- Format: PNG atau JPG
- Ukuran: Tidak terlalu besar (< 2MB per file)

---

## Cara Menambahkan ke Laporan:

### Di Markdown:
```markdown
![Hasil Testing](screenshots/test_result.png)
```

### Di PDF (Manual):
Jika convert manual ke PDF, sisipkan gambar di section yang sesuai:
- test_result.png → Section 5 (Hasil Pengujian)
- test_code.png → Section 4 (Skenario Pengujian) atau Lampiran
- app_screenshot.png → Section 1 (Pendahuluan - Studi Kasus)
