# Ramazan Barut Portfolio – WordPress Teması

Tek sayfalık krem defter portföy teması.

## Seçenek 1 – Docker ile
```
cp .env.example .env     # içindeki şifreleri değiştir
docker compose up -d --build
```
Site: http://localhost:8080 → kurulumdan sonra **Görünüm → Temalar → Ramazan Barut Portfolio** etkinleştir.

## Seçenek 2 – Doğrudan WordPress'e
`ramazan-barut-portfolio` klasörünü zipleyip **Görünüm → Temalar → Yeni ekle → Tema yükle** ile yükle.

## Not
Şifre, API anahtarı vb. gizli bilgiler depoda tutulmaz. Gravatar API anahtarı ve e-posta,
WordPress panelinden **Özelleştir → Ramazan Barut Portföy İçeriği** bölümünden girilir (veritabanında kalır).
