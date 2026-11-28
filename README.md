# 🎙️ AuraVoice — Everyday Voice-First Prototype

A lightweight, zero-dependency, browser-native **Voice-First Everyday Assistant** built for instant deployment on **GitHub Pages**.

## ✨ Everyday Features
- **Hands-Free Task & Note Capture**: Say *"Add task buy coffee"* or *"Remind me to call Alex"* (persisted locally via `localStorage`).
- **Voice Readback**: Say *"Read my tasks"* or *"Clear tasks"*.
- **Quick Timers**: Say *"Set timer for 45 seconds"* or *"Set timer for 5 minutes"*.
- **Instant Utilities**: Ask *"What time is it?"*, *"What's today's date?"*, or *"Calculate 48 times 12"*.
- **Built-in Demo Window**: Active from launch through **December 4, 2026** (`2026-12-04T23:59:59`), after which the prototype cleanly locks.

## 🚀 Deploy Publicly on GitHub in 60 Seconds
1. Create a new **Public** repository on GitHub (e.g., `auravoice-prototype`).
2. Upload `index.html` and `README.md` to the `main` branch.
3. Go to **Settings → Pages → Build and deployment → Source: Deploy from a branch (`main` / `/root`)**.
4. Your live HTTPS prototype URL (`https://<username>.github.io/auravoice-prototype/`) will be ready immediately (HTTPS is required by browsers for microphone access).

## 🛠️ Tech Stack
- **HTML5 / CSS3 / Vanilla JS** (Zero build tools, zero API keys, zero server costs)
- **Web Speech API** (`SpeechRecognition` + `speechSynthesis`)