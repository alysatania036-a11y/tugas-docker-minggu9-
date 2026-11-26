# Tugas Docker Minggu 9: Profil Tiara Helena Soebakri

Halaman profil sederhana yang dikontainerisasi dengan Docker (Nginx Alpine).

- Nama: Tiara Helena Soebakri
- NIM: 202557201008

## Cara Build

    docker build -t profil-tiara:1.0 .

## Cara Run

    docker run -d --name profil-tiara -p 8082:80 profil-tiara:1.0

Buka http://localhost:8082 di browser.

## Cleanup

    docker stop profil-tiara && docker rm profil-tiara && docker rmi profil-tiara:1.0
