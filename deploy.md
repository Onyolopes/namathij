نشر المشروع على GitHub Pages — خطوات سريعة

1) أنشئ مستودعًا جديدًا على GitHub باسمك أو باسم `username.github.io` إذا أردت الصفحة على root.
2) إن لم يكن لديك git محليًا في المجلد، افتح PowerShell في مجلد المشروع (`c:\Users\Onyolopes\Desktop\test`) ونفّذ:

   git init
   git add .
   git commit -m "Initial commit — نماذجك site"
   git branch -M main
   git remote add origin https://github.com/USERNAME/REPO.git
   git push -u origin main

3) من GitHub > Settings > Pages: اختر الفرع `main` ثم المسار `/ (root)`، ثم احفظ.
4) انتظر بضع دقائق وتحوّل إلى `https://USERNAME.github.io/` (أو إلى الرابط الذي اخترته).

نصيحة: حدّث روابط canonical في `sitemap.xml` و`robots.txt` إلى النطاق النهائي بعد النشر.