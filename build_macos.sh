#!/bin/bash
echo "🚀 Building Web Cloner for macOS..."
pip install pyinstaller customtkinter requests beautifulsoup4 Pillow lxml
pyinstaller --noconfirm --onefile --windowed \
    --add-data "web_cloner_app_icon_1773926029286.png:." \
    --name "WebCloner_macOS" \
    web-cloner.py
echo "✅ Build complete! Find the app/executable in the 'dist' folder."