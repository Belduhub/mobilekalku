# ⚡ QUICK GUIDE - Tugas TDD Kalkulator

## 🎯 Tujuan
Membuat laporan Test Driven Development untuk aplikasi kalkulator mobile

## ✅ Checklist Cepat

### Step 1: Jalankan Test ✅
```bash
flutter test test/kalkulator_controller_test.dart --reporter expanded
```
**Expected:** All 26 tests passed! ✅

### Step 2: Screenshot (3 buah) 📸
1. **test_result.png** - Screenshot terminal "All tests passed!"
2. **test_code.png** - Screenshot kode test
3. **app_screenshot.png** - Screenshot aplikasi kalkulator

Simpan di folder `screenshots/`

### Step 3: Lengkapi Laporan 📝
Buka `LAPORAN_TDD_KALKULATOR.md` dan isi:
- [ ] Nama: [Isi nama kamu]
- [ ] NIM: [Isi NIM kamu]
- [ ] Tanggal: [Isi tanggal hari ini]
- [ ] Tambahkan path screenshot di section 5.3

### Step 4: Convert ke PDF 📄
**Cara Termudah:**
1. Install VS Code extension "Markdown PDF"
2. Buka `LAPORAN_TDD_KALKULATOR.md`
3. Klik kanan → "Markdown PDF: Export (pdf)"

### Step 5: Rename File 📁
```
tugas6mobile_[NIM]_[Nama].pdf
```
Contoh: `tugas6mobile_123456789_JohnDoe.pdf`

### Step 6: Submit 🚀
Upload file PDF ke platform yang ditentukan

---

## 📊 Hasil Testing

```
✅ 26 Tests
✅ 100% Pass Rate
✅ 0 Failures
⏱️ < 1 second
```

---

## 🔥 One-Liner Commands

```bash
# Test
flutter test test/kalkulator_controller_test.dart --reporter expanded

# Run App
flutter run

# Clean & Rebuild
flutter clean && flutter pub get && flutter test
```

---

## 📝 Template Isian Laporan

### Informasi Mahasiswa (Halaman 1)
```
Nama: [ISI NAMA KAMU]
NIM: [ISI NIM KAMU]
```

### Tanggal (Halaman Terakhir)
```
Tanggal Pembuatan: [ISI TANGGAL HARI INI]
```

### Screenshot (Section 5.3)
```markdown
### 5.3 Screenshot Hasil Testing

![Hasil Testing Terminal](screenshots/test_result.png)
*Gambar 1: Hasil testing menunjukkan 26 tests passed*

![Kode Test Cases](screenshots/test_code.png)
*Gambar 2: Contoh implementasi test cases*

![Aplikasi Kalkulator](screenshots/app_screenshot.png)
*Gambar 3: Tampilan aplikasi kalkulator*
```

---

## 🎨 Tips Cepat

### Screenshot yang Bagus:
- ✅ Jelas dan tidak blur
- ✅ Crop yang rapi
- ✅ Ukuran tidak terlalu besar

### Laporan yang Rapi:
- ✅ Semua informasi terisi
- ✅ Screenshot tertata rapi
- ✅ Format PDF bersih

### Nilai Maksimal:
- ✅ Analisis mendalam di section 6
- ✅ Hubungkan dengan materi Mobile-D
- ✅ Kesimpulan yang kuat

---

## 🆘 Troubleshooting Cepat

### Test Gagal?
```bash
flutter clean
flutter pub get
flutter test
```

### PDF Tidak Terbentuk?
- Cek extension "Markdown PDF" sudah terinstall
- Atau gunakan online converter: https://www.markdowntopdf.com/

### Screenshot Tidak Muncul di PDF?
- Pastikan path screenshot benar
- Atau sisipkan manual setelah convert ke PDF

---

## ⏱️ Estimasi Waktu

- ✅ Jalankan test: 1 menit
- 📸 Ambil screenshot: 5 menit
- 📝 Lengkapi laporan: 10 menit
- 📄 Convert ke PDF: 2 menit
- **Total: ~20 menit**

---

## 📞 File Bantuan

Jika butuh info lebih detail:
- `SUMMARY_TUGAS_TDD.md` - Overview lengkap
- `README_TESTING.md` - Panduan testing detail
- `generate_pdf_instructions.md` - Cara convert PDF
- `LAPORAN_TDD_KALKULATOR.md` - Laporan utama

---

## 🎯 Poin Penting untuk Laporan

### Highlight di Kesimpulan:
1. ✅ 26 automated tests dengan 100% success rate
2. ✅ TDD membantu deteksi bug lebih awal
3. ✅ Kode lebih maintainable dan testable
4. ✅ Sesuai dengan prinsip Mobile-D (Productionize phase)

### Hubungkan dengan Mobile-D:
- TDD diterapkan di **Planning Day** (buat test scenario)
- Implementasi di **Working Day** (Red-Green-Refactor)
- Verifikasi di **System Test and Fix**

---

## ✨ Final Check

Sebelum submit, pastikan:
- [ ] Test berjalan 100% (26/26 pass)
- [ ] Nama & NIM terisi
- [ ] Tanggal terisi
- [ ] 3 screenshot sudah ditambahkan
- [ ] PDF sudah di-generate
- [ ] Nama file sesuai format
- [ ] Ukuran file reasonable (< 10MB)

---

**Selamat mengerjakan! 🚀**

*Estimated time: 20 minutes*
*Difficulty: Easy ⭐⭐☆☆☆*
