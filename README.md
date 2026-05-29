# OLVARO — Precision in Motion

Premium ecommerce website for **OLVARO** modern mechanical luxury watches.

React · TypeScript · Vite · Tailwind CSS · Framer Motion · React Router

---

## Features

- Full shop with filters, search, and product pages
- Cart & checkout (demo — no real payments)
- Responsive, dark cinematic UI
- GitHub Pages & Vercel / Netlify ready

---

## Local development

```bash
npm install
npm run dev
```

Open **http://localhost:5173**

### Build & preview

```bash
npm run build
npm run preview
```

---

## رفع المشروع على GitHub (خطوة بخطوة)

### 1) إنشاء Repository على GitHub

1. ادخل [github.com/new](https://github.com/new)
2. اسم الـ repo مثلاً: `olvaro` (أو أي اسم — الموقع يتكيف تلقائياً)
3. **Public**
4. **لا** تضف README أو .gitignore من GitHub (موجودين هنا)
5. اضغط **Create repository**

### 2) رفع الكود من جهازك

افتح PowerShell:

```powershell
cd C:\Users\HP\Projects\velaro

git init
git add .
git commit -m "Initial commit: OLVARO ecommerce site"

git branch -M main
git remote add origin https://github.com/YOUR_USERNAME/YOUR_REPO_NAME.git
git push -u origin main
```

استبدل `YOUR_USERNAME` و `YOUR_REPO_NAME` ببياناتك.

### 3) تفعيل GitHub Pages (الموقع يشتغل أونلاين)

1. في الـ repo: **Settings** → **Pages**
2. **Build and deployment** → Source: **GitHub Actions**
3. بعد أول `push` على `main`، الـ workflow يبني وينشر تلقائياً
4. الرابط يكون مثل:  
   `https://YOUR_USERNAME.github.io/YOUR_REPO_NAME/`

### 4) تحديثات لاحقة

```powershell
git add .
git commit -m "Describe your changes"
git push
```

---

## Deploy on Vercel (بديل سريع)

1. ادخل [vercel.com](https://vercel.com) واربط الـ GitHub repo
2. Framework: **Vite** — Build: `npm run build` — Output: `dist`
3. Deploy — الرابط يشتغل على الدومين الرئيسي بدون مسار فرعي

ملف `vercel.json` موجود لدعم React Router.

---

## Project structure

```
src/
  pages/          # Home, Shop, Product, Cart, Checkout, About, Contact
  components/     # UI, layout, brand logo
  context/        # Cart state
  data/           # Products
  constants/      # Brand config
```

---

## License

Private / portfolio use — update as needed.
