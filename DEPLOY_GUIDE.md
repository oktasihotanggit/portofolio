# 🚀 Panduan Deploy ke GitHub Pages

## 📋 Persiapan

### 1. Install Git (jika belum)
Download dan install Git dari: https://git-scm.com/downloads

### 2. Buat Akun GitHub (jika belum)
Daftar di: https://github.com/signup

---

## 🎯 Cara Deploy (Pilih salah satu)

### **METODE 1: Menggunakan Git Command Line** ⭐ (Recommended)

#### Step 1: Buka Terminal/Command Prompt di folder ini
```bash
# Pastikan Anda berada di folder portofolio-oktavianussihotang
cd C:\xampp\htdocs\portofolio-oktavianussihotang
```

#### Step 2: Initialize Git Repository
```bash
git init
```

#### Step 3: Add semua file
```bash
git add .
```

#### Step 4: Commit pertama
```bash
git commit -m "🎮 Initial commit: Portfolio Adventure Game"
```

#### Step 5: Buat Repository di GitHub
1. Buka https://github.com/new
2. Nama repository: `portfolio-game` (atau nama lain yang Anda mau)
3. **JANGAN** centang "Add a README file"
4. Klik **Create repository**

#### Step 6: Connect ke GitHub
```bash
# Ganti [your-username] dengan username GitHub Anda
# Ganti [repository-name] dengan nama repo yang Anda buat
git remote add origin https://github.com/[your-username]/[repository-name].git
```

Contoh:
```bash
git remote add origin https://github.com/oktavianussihotang/portfolio-game.git
```

#### Step 7: Push ke GitHub
```bash
git branch -M main
git push -u origin main
```

**Jika diminta login:**
- Username: username GitHub Anda
- Password: gunakan **Personal Access Token** (bukan password biasa)

**Cara buat Personal Access Token:**
1. Buka: https://github.com/settings/tokens
2. Klik "Generate new token (classic)"
3. Beri nama: "Portfolio Deploy"
4. Centang: `repo` (full control)
5. Klik "Generate token"
6. **COPY TOKEN** dan simpan (tidak akan muncul lagi!)
7. Gunakan token ini sebagai password saat push

#### Step 8: Aktifkan GitHub Pages
1. Buka repository Anda di GitHub
2. Klik **Settings** (tab paling kanan)
3. Scroll ke bawah, klik **Pages** (menu kiri)
4. Di **Source**, pilih: `main` branch
5. Klik **Save**
6. Tunggu 1-2 menit
7. Refresh halaman, akan muncul link: `https://[your-username].github.io/[repository-name]/`

**🎉 SELESAI! Portfolio game Anda sudah online!**

---

### **METODE 2: Menggunakan GitHub Desktop** 🖱️ (Lebih Mudah)

#### Step 1: Download GitHub Desktop
Download dari: https://desktop.github.com/

#### Step 2: Login ke GitHub Desktop
- Buka GitHub Desktop
- Klik **File** → **Options** → **Accounts**
- Login dengan akun GitHub Anda

#### Step 3: Add Repository
1. Klik **File** → **Add local repository**
2. Pilih folder: `C:\xampp\htdocs\portofolio-oktavianussihotang`
3. Jika muncul error "not a git repository", klik **create a repository**

#### Step 4: Commit Changes
1. Di GitHub Desktop, Anda akan lihat semua file
2. Di bagian bawah kiri, tulis commit message: "🎮 Initial commit"
3. Klik **Commit to main**

#### Step 5: Publish ke GitHub
1. Klik **Publish repository** (tombol besar di atas)
2. Nama: `portfolio-game` (atau nama lain)
3. **UNCHECK** "Keep this code private" (agar bisa pakai GitHub Pages gratis)
4. Klik **Publish repository**

#### Step 6: Aktifkan GitHub Pages
1. Buka repository Anda di GitHub (klik "View on GitHub" di GitHub Desktop)
2. Klik **Settings** → **Pages**
3. Source: pilih `main` branch
4. Klik **Save**
5. Tunggu 1-2 menit, refresh, link akan muncul!

**🎉 SELESAI!**

---

### **METODE 3: Upload Manual via Web** 🌐 (Paling Mudah tapi Kurang Profesional)

#### Step 1: Buat Repository Baru
1. Login ke GitHub
2. Klik tombol **+** (kanan atas) → **New repository**
3. Nama: `portfolio-game`
4. Public
5. **CENTANG** "Add a README file"
6. Klik **Create repository**

#### Step 2: Upload Files
1. Di repository, klik **Add file** → **Upload files**
2. Drag & drop semua file dari folder Anda:
   - `index.html`
   - `README.md`
   - `.gitignore`
3. Scroll ke bawah, tulis commit message: "Add portfolio game files"
4. Klik **Commit changes**

#### Step 3: Aktifkan GitHub Pages
1. Klik **Settings** → **Pages**
2. Source: `main` branch
3. Save
4. Tunggu 1-2 menit, link akan muncul!

**🎉 SELESAI!**

---

## 🔄 Update Portfolio (Setelah Deploy)

### Jika pakai Git Command Line:
```bash
# Setelah edit file
git add .
git commit -m "Update: deskripsi perubahan"
git push
```

### Jika pakai GitHub Desktop:
1. Edit file Anda
2. Buka GitHub Desktop
3. Tulis commit message
4. Klik **Commit to main**
5. Klik **Push origin**

### Jika pakai Upload Manual:
1. Buka file di GitHub
2. Klik icon pensil (Edit)
3. Edit file
4. Scroll ke bawah, commit changes

---

## 🎨 Custom Domain (Opsional)

Jika punya domain sendiri (misal: `oktavianus.com`):

1. Beli domain di Namecheap, GoDaddy, dll
2. Di GitHub Pages settings, masukkan custom domain
3. Di DNS domain Anda, tambahkan CNAME record:
   - Host: `www`
   - Value: `[your-username].github.io`
4. Tunggu propagasi DNS (1-24 jam)

---

## 🐛 Troubleshooting

### Error: "Permission denied"
- Pastikan Anda sudah login
- Gunakan Personal Access Token, bukan password

### Error: "Repository not found"
- Cek URL remote: `git remote -v`
- Pastikan nama repository benar

### GitHub Pages tidak muncul
- Tunggu 2-5 menit setelah push
- Pastikan file bernama `index.html` (bukan `portofolio-oktavianussihotang.html`)
- Cek Settings → Pages, pastikan sudah diaktifkan

### Game tidak jalan di GitHub Pages
- Buka browser console (F12) untuk lihat error
- Pastikan semua path file benar (relative path)

---

## 📞 Butuh Bantuan?

Jika ada masalah, bisa:
1. Cek dokumentasi GitHub: https://docs.github.com/pages
2. Tanya di GitHub Community: https://github.community/
3. Google error message yang muncul

---

## ✅ Checklist Deploy

- [ ] Git sudah terinstall
- [ ] Akun GitHub sudah dibuat
- [ ] Repository sudah dibuat di GitHub
- [ ] File sudah di-push ke GitHub
- [ ] GitHub Pages sudah diaktifkan
- [ ] Link portfolio sudah bisa diakses
- [ ] Game berjalan dengan baik
- [ ] README.md sudah diupdate dengan link yang benar

---

**🎉 Selamat! Portfolio game Anda sudah online dan bisa diakses siapa saja!**

Share link Anda di:
- LinkedIn
- Resume/CV
- Email signature
- Social media

**Good luck! 🚀**
