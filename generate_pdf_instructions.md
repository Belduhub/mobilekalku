# 📄 Cara Convert Laporan ke PDF

## Metode 1: Menggunakan VS Code (Recommended)

### 1. Install Extension
1. Buka VS Code
2. Install extension **"Markdown PDF"** by yzane
3. Restart VS Code

### 2. Generate PDF
1. Buka file `LAPORAN_TDD_KALKULATOR.md`
2. Klik kanan pada editor
3. Pilih **"Markdown PDF: Export (pdf)"**
4. PDF akan tersimpan di folder yang sama

### 3. Rename File
Rename file PDF sesuai format tugas:
```
tugas6mobile_[NIM]_[Nama].pdf
```

Contoh:
```
tugas6mobile_123456789_JohnDoe.pdf
```

---

## Metode 2: Menggunakan Online Converter

### 1. Buka Website
Pilih salah satu:
- https://www.markdowntopdf.com/
- https://md2pdf.netlify.app/
- https://dillinger.io/ (export to PDF)

### 2. Upload atau Copy-Paste
- Upload file `LAPORAN_TDD_KALKULATOR.md`, atau
- Copy-paste isi file ke editor online

### 3. Download PDF
- Klik tombol "Convert" atau "Export to PDF"
- Download file PDF
- Rename sesuai format tugas

---

## Metode 3: Menggunakan Pandoc (Advanced)

### 1. Install Pandoc
**Windows:**
```bash
choco install pandoc
```

**Mac:**
```bash
brew install pandoc
```

**Linux:**
```bash
sudo apt-get install pandoc
```

### 2. Install LaTeX (untuk PDF)
**Windows:**
```bash
choco install miktex
```

**Mac:**
```bash
brew install --cask mactex
```

**Linux:**
```bash
sudo apt-get install texlive-full
```

### 3. Generate PDF
```bash
pandoc LAPORAN_TDD_KALKULATOR.md -o tugas6mobile_NIM_Nama.pdf --pdf-engine=xelatex
```

---

## Metode 4: Menggunakan Google Docs

### 1. Convert MD to DOCX
- Buka https://www.markdowntoword.com/
- Upload file `LAPORAN_TDD_KALKULATOR.md`
- Download sebagai DOCX

### 2. Edit di Google Docs
- Upload DOCX ke Google Drive
- Buka dengan Google Docs
- Edit formatting jika perlu
- Tambahkan screenshot hasil testing

### 3. Export to PDF
- File → Download → PDF Document (.pdf)
- Rename sesuai format tugas

---

## 📸 Jangan Lupa Tambahkan Screenshot!

Sebelum convert ke PDF, tambahkan screenshot:

### 1. Screenshot Hasil Testing
```bash
flutter test test/kalkulator_controller_test.dart --reporter expanded
```
Screenshot terminal output yang menunjukkan "All tests passed!"

### 2. Screenshot Kode Test
Screenshot beberapa test cases penting dari file `kalkulator_controller_test.dart`

### 3. Screenshot Aplikasi
Screenshot aplikasi kalkulator yang sedang berjalan

### Cara Menambahkan Screenshot ke Markdown:
```markdown
![Hasil Testing](screenshots/test_result.png)
```

Atau jika convert ke PDF manual, sisipkan gambar di aplikasi PDF editor.

---

## ✅ Checklist Sebelum Submit

- [ ] Isi informasi mahasiswa (Nama, NIM)
- [ ] Tambahkan screenshot hasil testing
- [ ] Tambahkan screenshot kode
- [ ] Tambahkan screenshot aplikasi
- [ ] Isi tanggal pembuatan
- [ ] Cek format nama file: `tugas6mobile_NIM_Nama.pdf`
- [ ] Cek ukuran file (max 10MB biasanya)
- [ ] Review keseluruhan laporan

---

## 🎨 Tips Formatting PDF

### Untuk Hasil PDF yang Lebih Baik:

1. **Gunakan Heading dengan Benar**
   - # untuk judul utama
   - ## untuk sub-judul
   - ### untuk sub-sub-judul

2. **Gunakan Table untuk Data**
   - Lebih rapi dan mudah dibaca
   - Sudah ada di laporan

3. **Gunakan Code Block**
   - Untuk kode dan command
   - Sudah ada di laporan

4. **Tambahkan Page Break** (jika perlu)
   ```markdown
   <div style="page-break-after: always;"></div>
   ```

5. **Gunakan Bold dan Italic**
   - **Bold** untuk emphasis
   - *Italic* untuk istilah teknis

---

## 📤 Cara Upload

Setelah PDF siap:

1. Cek nama file: `tugas6mobile_[NIM]_[Nama].pdf`
2. Cek ukuran file (compress jika terlalu besar)
3. Upload ke platform yang ditentukan (LMS/Email/dll)

---

**Good Luck! 🚀**
