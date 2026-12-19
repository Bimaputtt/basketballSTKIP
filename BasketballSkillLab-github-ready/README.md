# Basketball Skill Lab

Proyek Java Web (JSP / Java with Ant) untuk Apache NetBeans sebagai media pembelajaran interaktif teknik dasar bola basket (Tugas Akhir Mata Kuliah Pembelajaran Bola Basket - Prodi PJKR).

## Struktur Repositori
- `BasketballSkillLab/web/` — File JSP (`index.jsp`, `materi.jsp`, `latihan.jsp`, `kuis.jsp`, `referensi.jsp`) dan `META-INF/context.xml`.
- `BasketballSkillLab/src/` — Konfigurasi dan kode sumber Java.
- `BasketballSkillLab/build.xml` & `BasketballSkillLab/nbproject/` — Konfigurasi build Ant untuk NetBeans (tanpa `nbproject/private/`).
- `.gitignore` — Mengabaikan folder `build/`, `dist/`, dan `nbproject/private/`.

## Cara Menjalankan di NetBeans
1. Clone atau unduh repositori ini.
2. Buka **Apache NetBeans IDE** > **Open Project** > pilih folder `BasketballSkillLab`.
3. Pastikan server aplikasi (misalnya **Apache Tomcat 9**) sudah terkonfigurasi.
4. Klik kanan project > **Clean and Build**, lalu **Run** (`F6`).
5. Akses `http://localhost:8080/BasketballSkillLab/index.jsp`.

## Catatan
- File hasil build (`build/`, `dist/BasketballSkillLab.war`, dan `mysql-connector-j-9.1.0.jar`) dikecualikan lewat `.gitignore` agar repositori tetap bersih. Jika dibutuhkan untuk pengumpulan/arsip, lampirkan `.war` secara terpisah pada bagian *Releases* di GitHub.
