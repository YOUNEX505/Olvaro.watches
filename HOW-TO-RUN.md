# تشغيل المشروع من القرص E

## المسار الصحيح

`E:\Projects\olvaro`

## طريقة 1 — نقرة واحدة

1. افتح المجلد `E:\Projects\olvaro`
2. شغّل **`start-dev.bat`**
3. افتح الرابط الذي يظهر في الشاشة (عادة `http://localhost:5173`)

## طريقة 2 — PowerShell

```powershell
cd E:\Projects\olvaro
npm install
npm run dev
```

## مهم — سبب الشاشة البيضاء

**لو فتحت `index.html` أو `dist\index.html` بالنقر المزدوج → شاشة بيضاء.**

مواقع React/Vite **لا تعمل** من الملف مباشرة. لازم سيرفر:

| الطريقة | الملف |
|---------|--------|
| تطوير (الأفضل) | **`start-dev.bat`** |
| معاينة بعد البناء | **`start-preview.bat`** |

بعد التشغيل افتح الرابط في المتصفح (مثل `http://localhost:5173`) — **لا تغلق نافذة الـ Terminal**.

## فتح المشروع في Cursor

**File → Open Folder** → اختر `E:\Projects\olvaro`

(لا تستخدم `C:\Users\HP\Projects\velaro` — نسخة قديمة.)

## معاينة نسخة الإنتاج

```powershell
cd E:\Projects\olvaro
npm run build
npm run preview
```

ثم افتح `http://localhost:4173`
