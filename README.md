# Pawback

Aplikasi Flutter untuk melaporkan hewan peliharaan yang hilang, ditemukan, atau terlihat.

## Cara menjalankan
```bash
git clone https://github.com/sayyidakampus-bot/pawback.git
cd pawback
flutter pub get
flutter run -d chrome
```

## Aturan branch
- `feature/ui`: bagian tampilan
- `feature/logic`: bagian logika dan state (Provider)
- `feature/data`: bagian model, data, dan services
- Sebelum mulai kerja: `git pull origin main`
- Jangan push langsung ke `main`, semuanya lewat Pull Request