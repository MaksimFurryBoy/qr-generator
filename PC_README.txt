==========================================================
  QR GENERATOR
  QR codes from links, Wi-Fi networks and contact cards
  Author: MaksimFurryBoy · MIT license
==========================================================

WHAT IS IT
----------
A small app that turns text into QR codes:
  - Link    — classic QR for any URL or text
  - Wi-Fi   — phones join your network by scanning
  - Card    — contact details saved with one scan

RUN IT
------
Windows:  app\QRGenerator.exe (or unpack a release archive)
Android:  install QRGenerator-Android.apk (Android 7.0+)
Browser:  open index.html — works on any system

No internet connection required in any variant.

HOW TO USE
----------
1. Pick a tab and enter the data.
2. The QR code redraws while you type.
3. Appearance: code color, background color, image size,
   error correction level L/M/Q/H (M is a good default).
4. Buttons: PNG download, SVG (for print), copy to clipboard.

The UI labels are in Russian; quick translation:
  Ссылка = Link · Wi-Fi = Wi-Fi · Визитка = Contact card
  Скачать PNG = Save PNG · Копировать = Copy

TROUBLESHOOTING
---------------
QR won't scan?     Check contrast (code clearly darker than the
                   background), use level M or Q, print from 2x2 cm.
Text too long?     The limit is roughly 1000-4000 characters
                   depending on the correction level; the app will
                   tell you if it does not fit.
Save on Android?   The PNG/SVG buttons store files into Downloads.

LICENSE
-------
MIT. Author: MaksimFurryBoy. QR engine: qrcode-generator
by Kazuhiko Arase (MIT).

(By MaksimFurryBoy + GLM 5.3 Flash)
