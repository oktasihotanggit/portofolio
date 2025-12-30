# ⚡ Quick Start - Deploy dalam 5 Menit!

## 🎯 Cara Tercepat (Untuk Pemula)

### **Opsi 1: Pakai Script Otomatis** ⭐ RECOMMENDED

1. **Double-click file `deploy.bat`**
2. Ikuti instruksi di layar
3. Masukkan URL repository GitHub Anda
4. Login dengan Personal Access Token
5. **SELESAI!**

---

### **Opsi 2: Manual (Copy-Paste Command)**

Buka **Command Prompt** atau **PowerShell** di folder ini, lalu copy-paste command berikut **SATU PER SATU**:

```bash
# 1. Initialize Git
git init

# 2. Add all files
git add .

# 3. Commit
git commit -m "🎮 Initial commit: Portfolio Adventure Game"

# 4. Add remote (GANTI [your-username] dan [repo-name]!)
git remote add origin https://github.com/[your-username]/[repo-name].git

# 5. Push
git branch -M main
git push -u origin main
```

**Contoh:**
```bash
git remote add origin https://github.com/oktavianussihotang/portfolio-game.git
```

---

## 🔑 Cara Buat Personal Access Token

**PENTING:** GitHub tidak menerima password biasa lagi!

1. Buka: https://github.com/settings/tokens
2. Klik **"Generate new token (classic)"**
3. Note: `Portfolio Deploy`
4. Expiration: `No expiration` (atau pilih durasi)
5. **Centang:** `repo` (full control of private repositories)
6. Scroll ke bawah, klik **"Generate token"**
7. **COPY TOKEN** dan simpan di tempat aman!
8. Gunakan token ini sebagai **password** saat push

---

## 🌐 Aktifkan GitHub Pages

Setelah push berhasil:

1. Buka repository Anda di GitHub
2. Klik tab **Settings** (⚙️)
3. Klik **Pages** di menu kiri
4. Di **Source**, pilih: **`main`** branch
5. Klik **Save**
6. Tunggu 1-2 menit
7. Refresh halaman
8. Link akan muncul: `https://[username].github.io/[repo-name]/`

**🎉 PORTFOLIO GAME ANDA SUDAH ONLINE!**

---

## 📝 Checklist

- [ ] Git sudah terinstall? → https://git-scm.com/downloads
- [ ] Akun GitHub sudah ada? → https://github.com/signup
- [ ] Repository sudah dibuat di GitHub? → https://github.com/new
- [ ] Personal Access Token sudah dibuat? → https://github.com/settings/tokens
- [ ] File sudah di-push?
- [ ] GitHub Pages sudah diaktifkan?
- [ ] Link sudah bisa diakses?

---

## 🆘 Troubleshooting Cepat

### ❌ "git: command not found"
**Solusi:** Install Git dari https://git-scm.com/downloads

### ❌ "Permission denied" atau "Authentication failed"
**Solusi:** Gunakan Personal Access Token, bukan password biasa!

### ❌ "Repository not found"
**Solusi:** 
1. Pastikan repository sudah dibuat di GitHub
2. Cek URL remote: `git remote -v`
3. Pastikan username dan repo name benar

### ❌ GitHub Pages tidak muncul
**Solusi:**
1. Tunggu 2-5 menit setelah push
2. Pastikan file bernama `index.html`
3. Cek Settings → Pages sudah diaktifkan
4. Hard refresh browser (Ctrl + Shift + R)

### ❌ Game tidak jalan
**Solusi:**
1. Buka browser console (F12)
2. Lihat error message
3. Pastikan semua file sudah ter-upload

---

## 🎮 Test Portfolio Game

Setelah deploy, test game Anda:

1. Buka link GitHub Pages
2. Klik "START GAME"
3. Coba gerak kiri-kanan (A/D atau Arrow)
4. Coba lompat (Space/W)
5. Klik item untuk collect
6. Pastikan modal muncul dengan info portfolio

---

## 📱 Share Portfolio Anda!

Setelah online, share di:

- ✅ LinkedIn (Update profile dengan link)
- ✅ Resume/CV (Tambahkan di bagian Portfolio)
- ✅ Email signature
- ✅ Twitter/X
- ✅ Instagram bio
- ✅ WhatsApp status

**Template untuk share:**
```
🎮 Check out my interactive portfolio game!
Play to unlock my skills and projects!
[your-github-pages-link]

#WebDeveloper #Portfolio #GameDev #Interactive
```

---

## 🔄 Update Portfolio Nanti

Jika mau update portfolio:

```bash
# 1. Edit file index.html
# 2. Lalu jalankan:
git add .
git commit -m "Update: deskripsi perubahan"
git push
```

Atau double-click `deploy.bat` lagi!

---

## 💡 Tips Pro

1. **Custom Domain:** Beli domain (misal: oktavianus.dev) dan hubungkan ke GitHub Pages
2. **Analytics:** Tambahkan Google Analytics untuk track visitors
3. **SEO:** Update meta tags di `index.html` untuk SEO
4. **Social Share:** Tambahkan Open Graph tags untuk preview bagus saat di-share

---

## 🎯 Next Steps

Setelah portfolio online:

1. ✅ Update LinkedIn dengan link portfolio
2. ✅ Tambahkan ke CV/Resume
3. ✅ Share di social media
4. ✅ Kirim ke recruiter/perusahaan
5. ✅ Minta feedback dari teman

---

**🚀 Good luck dengan portfolio game Anda!**

Jika ada pertanyaan, buka file `DEPLOY_GUIDE.md` untuk panduan lengkap.
