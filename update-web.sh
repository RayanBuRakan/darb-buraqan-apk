#!/bin/zsh
# انسخ أحدث نسخة من تطبيق الويب (g700-trip) إلى المشروع قبل بناء APK جديد
set -e
ROOT="$(cd "$(dirname "$0")/.." && pwd)"
mkdir -p "$ROOT/darb-buraqan-android/app/src/main/assets/www/assets"
cp "$ROOT/g700-trip/index.html" "$ROOT/darb-buraqan-android/app/src/main/assets/www/index.html"
cp "$ROOT"/g700-trip/assets/*.jpg "$ROOT/darb-buraqan-android/app/src/main/assets/www/assets/"
echo "✅ تم تحديث نسخة الويب داخل مشروع الأندرويد"
