# استخدم صورة خفيفة لتشغيل صفحات HTML فقط
FROM nginx:alpine

# نسخ ملفات المشروع إلى مجلد nginx الافتراضي
COPY . /usr/share/nginx/html

# لا حاجة CMD لأن nginx يشتغل تلقائيًا
EXPOSE 80

