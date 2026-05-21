# 📸 PANDUAN LENGKAP SCREENSHOT

## 🎯 3 Screenshot yang Dibutuhkan

### Screenshot 1: Hasil Testing Terminal ✅
### Screenshot 2: Kode Test Cases ✅
### Screenshot 3: Aplikasi Kalkulator ✅

---

## 📸 Screenshot 1: Hasil Testing Terminal

### Langkah-langkah:

1. **Buka Terminal/Command Prompt**
   - Di VS Code: `Ctrl + `` (backtick)
   - Atau buka CMD/PowerShell

2. **Jalankan Command:**
   ```bash
   flutter test test/kalkulator_controller_test.dart --reporter expanded
   ```

3. **Tunggu Sampai Selesai**
   Output akan menampilkan:
   ```
   00:00 +0: KalkulatorController Tests Operasi Penjumlahan (+) Penjumlahan dua bilangan positif
   00:00 +1: KalkulatorController Tests Operasi Penjumlahan (+) Penjumlahan bilangan positif dan negatif
   ...
   00:00 +26: All tests passed!
   ```

4. **Screenshot Terminal**
   - Pastikan terlihat:
     - ✅ Command yang dijalankan
     - ✅ Semua test cases yang berjalan
     - ✅ "All tests passed!" di akhir
     - ✅ Total: +26 tests

5. **Simpan Screenshot**
   - Nama file: `test_result.png`
   - Lokasi: `screenshots/test_result.png`

### Tips:
- Gunakan theme terminal yang jelas (light atau dark)
- Zoom in jika perlu agar text terlihat jelas
- Crop bagian yang tidak perlu
- Format: PNG atau JPG

---

## 💻 Screenshot 2: Kode Test Cases

### Langkah-langkah:

1. **Buka File Test**
   - File: `test/kalkulator_controller_test.dart`
   - Di VS Code: `Ctrl + P` → ketik `kalkulator_controller_test`

2. **Pilih Bagian yang Mau Di-screenshot**
   
   **Opsi A: Screenshot Struktur Test (Recommended)**
   ```dart
   void main() {
     group('KalkulatorController Tests', () {
       late KalkulatorController controller;

       setUp(() {
         controller = KalkulatorController();
       });

       group('Operasi Penjumlahan (+)', () {
         test('Penjumlahan dua bilangan positif', () {
           final hasil = controller.hitung('5', '3', '+');
           expect(hasil, '8.0');
         });
         // ... test lainnya
       });
     });
   }
   ```

   **Opsi B: Screenshot Beberapa Test Cases**
   Screenshot 2-3 test cases dari kategori berbeda:
   - 1 test penjumlahan
   - 1 test pembagian (termasuk error handling)
   - 1 test edge case

3. **Screenshot Kode**
   - Pastikan terlihat:
     - ✅ Import statements
     - ✅ Test structure (group, setUp, test)
     - ✅ Assertion statements (expect)
     - ✅ Syntax highlighting yang jelas

4. **Simpan Screenshot**
   - Nama file: `test_code.png`
   - Lokasi: `screenshots/test_code.png`

### Tips:
- Gunakan theme editor yang jelas
- Zoom in agar kode mudah dibaca (font size 14-16)
- Pastikan indentasi terlihat jelas
- Crop bagian yang tidak relevan
- Format: PNG (lebih baik untuk kode)

---

## 📱 Screenshot 3: Aplikasi Kalkulator

### Langkah-langkah:

1. **Jalankan Aplikasi**
   ```bash
   flutter run
   ```
   
   Atau di VS Code:
   - Tekan `F5`
   - Atau klik "Run" → "Start Debugging"

2. **Pilih Device**
   - Chrome (Web) - Paling mudah untuk screenshot
   - Android Emulator
   - iOS Simulator

3. **Tunggu Aplikasi Terbuka**
   - Navigasi ke halaman Kalkulator
   - Pastikan tampilan lengkap

4. **Screenshot Aplikasi**
   
   **Opsi A: Screenshot Tampilan Awal**
   - Display kosong atau "0"
   - Semua tombol terlihat (0-9, +, -, ×, ÷, =, AC, DEL, .)
   
   **Opsi B: Screenshot Saat Operasi**
   - Contoh: "5+3" di display
   - Atau hasil "8.0" setelah tekan =

5. **Cara Screenshot:**
   
   **Windows:**
   - `Win + Shift + S` (Snipping Tool)
   - Atau `PrtScn` lalu paste di Paint
   
   **Mac:**
   - `Cmd + Shift + 4` (area selection)
   - Atau `Cmd + Shift + 3` (full screen)
   
   **Chrome DevTools:**
   - `F12` → Device Toolbar
   - Klik icon "..." → "Capture screenshot"

6. **Simpan Screenshot**
   - Nama file: `app_screenshot.png`
   - Lokasi: `screenshots/app_screenshot.png`

### Tips:
- Screenshot dalam mode portrait (vertikal)
- Pastikan semua tombol terlihat
- Crop bagian yang tidak perlu (browser toolbar, dll)
- Resolusi cukup tinggi tapi tidak terlalu besar
- Format: PNG atau JPG

---

## 📁 Struktur Folder Screenshot

Setelah selesai, folder `screenshots/` harus berisi:

```
screenshots/
├── README.md
├── test_result.png      ✅ Screenshot terminal
├── test_code.png        ✅ Screenshot kode test
└── app_screenshot.png   ✅ Screenshot aplikasi
```

---

## ✅ Checklist Screenshot

Sebelum lanjut ke laporan, pastikan:

### Screenshot 1: Test Result
- [ ] Command terlihat jelas
- [ ] Semua test cases terlihat
- [ ] "All tests passed!" terlihat
- [ ] Total +26 tests terlihat
- [ ] File tersimpan: `screenshots/test_result.png`

### Screenshot 2: Test Code
- [ ] Kode terlihat jelas dan mudah dibaca
- [ ] Syntax highlighting bagus
- [ ] Test structure terlihat (group, test, expect)
- [ ] Minimal 2-3 test cases terlihat
- [ ] File tersimpan: `screenshots/test_code.png`

### Screenshot 3: App
- [ ] Tampilan kalkulator lengkap
- [ ] Semua tombol terlihat
- [ ] Display area terlihat
- [ ] Screenshot rapi (sudah di-crop)
- [ ] File tersimpan: `screenshots/app_screenshot.png`

---

## 🎨 Tips Editing Screenshot

### Tools yang Bisa Digunakan:
1. **Paint** (Windows) - Basic editing
2. **Preview** (Mac) - Basic editing
3. **Snagit** - Professional (berbayar)
4. **Greenshot** - Free & powerful
5. **ShareX** - Free & open source

### Editing yang Disarankan:
- ✅ Crop bagian yang tidak perlu
- ✅ Resize jika terlalu besar (max 1920px width)
- ✅ Compress jika file size > 2MB
- ❌ Jangan over-edit (filter, efek, dll)
- ❌ Jangan ubah konten/text

---

## 📝 Menambahkan ke Laporan

Setelah screenshot siap, tambahkan ke `LAPORAN_TDD_KALKULATOR.md`:

### Di Section 5.3 (Screenshot Hasil Testing):

```markdown
### 5.3 Screenshot Hasil Testing

![Hasil Testing Terminal](screenshots/test_result.png)
*Gambar 1: Hasil testing menunjukkan 26 tests passed dengan 100% success rate*

![Kode Test Cases](screenshots/test_code.png)
*Gambar 2: Implementasi test cases menggunakan Flutter test framework*

![Aplikasi Kalkulator](screenshots/app_screenshot.png)
*Gambar 3: Tampilan aplikasi kalkulator mobile yang diuji*
```

---

## 🚀 Quick Commands

```bash
# 1. Screenshot Test Result
flutter test test/kalkulator_controller_test.dart --reporter expanded

# 2. Screenshot Test Code
# Buka: test/kalkulator_controller_test.dart

# 3. Screenshot App
flutter run
# Pilih Chrome/Emulator
# Screenshot tampilan kalkulator
```

---

## ⏱️ Estimasi Waktu

- Screenshot 1 (Test Result): 2 menit
- Screenshot 2 (Test Code): 2 menit
- Screenshot 3 (App): 3 menit
- **Total: ~7 menit**

---

## 🆘 Troubleshooting

### Test tidak muncul semua di terminal?
- Scroll up di terminal untuk lihat semua output
- Atau screenshot beberapa kali dan gabungkan

### Aplikasi tidak jalan?
```bash
flutter clean
flutter pub get
flutter run
```

### Screenshot blur/tidak jelas?
- Zoom in sebelum screenshot
- Gunakan resolusi lebih tinggi
- Pastikan font size cukup besar

### File size terlalu besar?
- Compress menggunakan online tool:
  - https://tinypng.com/
  - https://compressor.io/
- Atau resize width ke 1280px atau 1920px

---

**Selamat mengambil screenshot! 📸✨**

*Setelah 3 screenshot siap, lanjut ke step berikutnya: Lengkapi Laporan*
