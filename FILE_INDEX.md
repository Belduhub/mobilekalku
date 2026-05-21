# 📑 INDEX FILE - Tugas TDD Kalkulator

## 📂 File yang Sudah Dibuat

### 🧪 File Testing (Utama)
| File | Lokasi | Deskripsi | Status |
|------|--------|-----------|--------|
| `kalkulator_controller_test.dart` | `test/` | Unit tests untuk controller (26 tests) | ✅ 100% Pass |
| `kalkulator_widget_test.dart` | `test/` | Widget tests untuk UI | ✅ Created |

### 📄 File Dokumentasi
| File | Lokasi | Deskripsi | Untuk Apa |
|------|--------|-----------|-----------|
| `LAPORAN_TDD_KALKULATOR.md` | Root | **Laporan utama** untuk di-convert ke PDF | 📤 Submit ini |
| `SUMMARY_TUGAS_TDD.md` | Root | Ringkasan lengkap tugas | 📖 Baca dulu |
| `QUICK_GUIDE.md` | Root | Panduan cepat 20 menit | ⚡ Quick ref |
| `README_TESTING.md` | Root | Panduan testing detail | 🧪 Testing guide |
| `generate_pdf_instructions.md` | Root | Cara convert ke PDF | 📄 PDF guide |
| `FILE_INDEX.md` | Root | File ini - daftar semua file | 📑 Index |

### 📸 Folder Screenshot
| Folder | Isi | Status |
|--------|-----|--------|
| `screenshots/` | Tempat simpan 3 screenshot | 📁 Ready |
| `screenshots/README.md` | Panduan screenshot | 📖 Guide |

---

## 🎯 File Mana yang Harus Dibaca?

### Untuk Mulai Cepat (20 menit):
1. ✅ `QUICK_GUIDE.md` - Baca ini dulu!
2. ✅ `LAPORAN_TDD_KALKULATOR.md` - Lengkapi ini
3. ✅ `generate_pdf_instructions.md` - Convert ke PDF

### Untuk Pemahaman Lengkap:
1. 📖 `SUMMARY_TUGAS_TDD.md` - Overview lengkap
2. 📖 `README_TESTING.md` - Detail testing
3. 📖 `LAPORAN_TDD_KALKULATOR.md` - Laporan utama

### Untuk Troubleshooting:
1. 🔧 `README_TESTING.md` - Section troubleshooting
2. 🔧 `SUMMARY_TUGAS_TDD.md` - Section "Jika Ada Masalah"

---

## 📤 File yang Harus Di-Submit

**HANYA 1 FILE:**
```
tugas6mobile_[NIM]_[Nama].pdf
```

File ini adalah hasil convert dari `LAPORAN_TDD_KALKULATOR.md`

---

## 🗂️ Struktur Lengkap Project

```
Tugas1Mobile/
│
├── lib/                                      # Source code aplikasi
│   ├── controllers/
│   │   └── kalkulator_controller.dart       # ✅ Business logic
│   └── views/
│       └── kalkulator_page.dart             # ✅ UI
│
├── test/                                     # File testing
│   ├── kalkulator_controller_test.dart      # ✅ 26 unit tests (BARU)
│   └── kalkulator_widget_test.dart          # ✅ Widget tests (BARU)
│
├── screenshots/                              # Screenshot untuk laporan
│   └── README.md                            # ✅ Panduan screenshot (BARU)
│
├── LAPORAN_TDD_KALKULATOR.md                # ✅ LAPORAN UTAMA (BARU)
├── SUMMARY_TUGAS_TDD.md                     # ✅ Summary lengkap (BARU)
├── QUICK_GUIDE.md                           # ✅ Panduan cepat (BARU)
├── README_TESTING.md                        # ✅ Panduan testing (BARU)
├── generate_pdf_instructions.md             # ✅ Cara buat PDF (BARU)
├── FILE_INDEX.md                            # ✅ File ini (BARU)
│
├── pubspec.yaml                             # ✅ Dependencies
└── README.md                                # ✅ README project
```

---

## 📋 Workflow Pengerjaan

```
1. Baca QUICK_GUIDE.md (5 menit)
   ↓
2. Jalankan test (1 menit)
   flutter test test/kalkulator_controller_test.dart --reporter expanded
   ↓
3. Ambil 3 screenshot (5 menit)
   - test_result.png
   - test_code.png
   - app_screenshot.png
   ↓
4. Lengkapi LAPORAN_TDD_KALKULATOR.md (10 menit)
   - Isi Nama & NIM
   - Isi Tanggal
   - Tambahkan path screenshot
   ↓
5. Convert ke PDF (2 menit)
   - Gunakan VS Code extension "Markdown PDF"
   - Atau online converter
   ↓
6. Rename file PDF (1 menit)
   tugas6mobile_[NIM]_[Nama].pdf
   ↓
7. Submit! 🚀
```

**Total waktu: ~25 menit**

---

## 🎓 Konten Laporan

### LAPORAN_TDD_KALKULATOR.md berisi:

1. **Pendahuluan**
   - Latar Belakang TDD
   - Tujuan laporan
   - Studi kasus aplikasi kalkulator

2. **Metodologi TDD dalam Mobile-D**
   - Tahapan Mobile-D (Explore, Initialize, Productionize, Stabilize, System Test)
   - Prinsip TDD (Red-Green-Refactor)

3. **Implementasi TDD**
   - Struktur aplikasi
   - Kode controller
   - Kode test

4. **Skenario Pengujian**
   - 26 test cases detail
   - Tabel test cases per kategori

5. **Hasil Pengujian**
   - Output testing
   - Breakdown hasil
   - Screenshot

6. **Analisis**
   - Kelebihan TDD
   - Tantangan
   - Manfaat untuk mobile development

7. **Kesimpulan**
   - Ringkasan
   - Pencapaian
   - Rekomendasi

8. **Referensi & Lampiran**

---

## 🔍 Cara Mencari Informasi

### Butuh info tentang...

**Testing:**
→ Baca `README_TESTING.md`

**Cara cepat selesai:**
→ Baca `QUICK_GUIDE.md`

**Overview lengkap:**
→ Baca `SUMMARY_TUGAS_TDD.md`

**Cara buat PDF:**
→ Baca `generate_pdf_instructions.md`

**Cara screenshot:**
→ Baca `screenshots/README.md`

**Isi laporan:**
→ Baca `LAPORAN_TDD_KALKULATOR.md`

---

## ✅ Checklist File

File yang perlu kamu edit:
- [ ] `LAPORAN_TDD_KALKULATOR.md` - Isi Nama, NIM, Tanggal
- [ ] `screenshots/` - Tambahkan 3 screenshot

File yang sudah siap pakai (tidak perlu edit):
- ✅ `test/kalkulator_controller_test.dart`
- ✅ `test/kalkulator_widget_test.dart`
- ✅ Semua file dokumentasi lainnya

---

## 🎯 Yang Penting

### File Wajib Dibaca:
1. **QUICK_GUIDE.md** ⚡ (Paling penting!)
2. **LAPORAN_TDD_KALKULATOR.md** 📄 (Untuk di-submit)

### File Opsional (Jika Butuh Detail):
3. SUMMARY_TUGAS_TDD.md
4. README_TESTING.md
5. generate_pdf_instructions.md

---

## 📞 Quick Reference

### Command Penting:
```bash
# Test
flutter test test/kalkulator_controller_test.dart --reporter expanded

# Run app
flutter run

# Clean
flutter clean && flutter pub get
```

### File Output:
```
tugas6mobile_[NIM]_[Nama].pdf
```

### Hasil Testing:
```
✅ 26/26 tests passed (100%)
```

---

## 🎉 Selamat!

Semua file sudah siap. Tinggal:
1. Jalankan test ✅
2. Screenshot 📸
3. Lengkapi laporan 📝
4. Convert PDF 📄
5. Submit 🚀

**Estimasi waktu: 20-25 menit**

---

*File ini dibuat untuk memudahkan navigasi semua file yang sudah dibuat untuk tugas TDD.*

**Happy coding! 💻✨**
