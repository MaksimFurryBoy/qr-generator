==========================================================
  QR GENERATOR
  QR codes for links, Wi-Fi networks and contact cards
  Author: MaksimFurryBoy · MIT license 
==========================================================

QUICK LAUNCH (WINDOWS)
----------------------
Unpack the archive and double-click index.html — it works
immediately in your browser, no installation required.
Prefer an app window? Run QRGenerator.exe — and keep the
whole folder together (it reads files from the resources
folder next to it).

(Honestly, my first repository is on GitHub. It's complete crap, but I'm happy and want to show people my crap creation.)

WHAT IT IS
----------
A quick tool for creating QR codes. Three modes:

  - Link    — classic QR from any URL or text
  - Wi-Fi   — a phone joins your network by scanning, no password typing
  - Card    — a phone offers to save the contact after scanning

INSTALL
-------
Windows:  run app\QRGenerator.exe (or unpack an archive
          from the Releases section)
Java:     run QRGenerator.jar via QRGenerator.bat —
          redesigned desktop interface (Java 11+)
Python:   python QRGenerator.py — single file, QR engine
          built in (Python 3.8+)
Android:  install QRGenerator-Android.apk (Android 7.0+)
Browser:  open index.html — works on any system

No internet connection required in any variant.

FEATURES
--------
- The QR code redraws as you type
- PNG and SVG export, copy to clipboard
- Error correction level L/M/Q/H (M is a good default)
- Wi-Fi mode escapes special characters per the spec
- Card mode produces a vCard 3.0 contact

HOW TO USE
----------
1. Pick a tab and enter the data.
2. The QR code redraws as you type.
3. In "Appearance": code color, background color, image size
   and error correction level L/M/Q/H (M is a good default).
4. Buttons: "Save PNG", "SVG" (for print), "Copy".

FAQ
-------
QR won't scan?          Check contrast: the code must be clearly
                        darker than the background. Use level M or Q,
                        print from 2x2 cm.
Maximum text length?    Roughly 1,000 to 4,000 characters depending
                        on the correction level. If it does not fit,
                        the app will tell you.
Saving on Android?      The PNG/SVG buttons store files into Downloads.
Changing the UI?        All the code lives in index.html — open it
                        in an editor and edit.

STRUCTURE
---------
index.html              — web version (interface and logic)
lib/qrcode.min.js       — QR engine, (c) Kazuhiko Arase, MIT
app/                    — Windows build (exe + resources)
QRGenerator.jar         — Java desktop build (Swing + ZXing, Apache 2.0)
QRGenerator.bat         — launcher for the jar (finds Java for you)
QRGenerator.py          — Python desktop build (single file, engine inside)
QRGenerator-Android.apk — Android build
SOURCECODE.txt          — the full source code in one file

LICENSE
-------
MIT: use, modify and share freely — including commercial projects.
Full text in the LICENSE file.
Author: MaksimFurryBoy.
QR engines: qrcode-generator by Kazuhiko Arase (MIT),
ZXing by the ZXing project (Apache 2.0).
