# FLIP-BUDDY — Android APK Project (GitHub Actions Cloud Build)

Yeh ready-to-build native Android WebView wrapper project hai jo aapke **FLIP-BUDDY** dashboard (`app/src/main/assets/www/index.html`) ko real installable **`.apk`** mein convert karta hai.

## Built-in Native Features
- **Secure HTTPS asset loader (`WebViewAssetLoader`)**: Camera barcode scanner, flashlight torch, aur SHA-256 Admin PIN login 100% kaam karte hain.
- **Native Camera & Flash permissions** (`onPermissionRequest` runtime grant).
- **Native Downloads bridge (`AndroidBridge`)**: **Best Performer of the Day HD PNG** aur **Export CSV** seedhe phone ke **Downloads** folder mein save hote hain.
- **Native CSV Import** (`onShowFileChooser` for Admin Import CSV).
- **External intents**: Call (`tel:`), WhatsApp (`wa.me`), Flipkart, aur Google Images native apps/browser mein khulte hain.
- **Hardware Back button**: pehle open popup/scanner/Best Performer card band hota hai.
- **Adaptive Obsidian & Gold Parcel Launcher Icon** (Android 7.0–15).

## APK kaise banaye (GitHub Actions — Free Cloud Build)
1. GitHub par ek naya repo banayein (e.g. `flip-buddy-android`).
2. Is poore folder (`flip-buddy-android`) ko GitHub par push/upload karein (ya `.github/workflows/build-apk.yml` samet sabhi files upload karein):
   ```bash
   cd ~/projects/flip-buddy-android
   git init
   git add .
   git commit -m "Initial FLIP-BUDDY Android APK project"
   git branch -M main
   git remote add origin https://github.com/YOUR_USERNAME/flip-buddy-android.git
   git push -u origin main
   ```
3. GitHub repo ke **Actions** tab mein jayein — **`Build FLIP-BUDDY Android APK`** workflow automatically start ho jayega (~2–4 minute).
4. Workflow green tick hone par us par tap karein → neeche **Artifacts** section se **`FLIP-BUDDY-APK`** download karein → zip extract karke **`FLIP-BUDDY.apk`** phone par install kar lein!

## HTML Update karne ke baad
Agar future mein aap `index.html` update karein, to use `app/src/main/assets/www/index.html` mein replace karke GitHub par push kar dein — naya APK apne-aap ban jayega.
