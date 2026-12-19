<%-- 
    Document   : index
    Created on : Dec 19, 2026, 4:40:59 PM
    Author     : ROG User
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="id">
<head>
    <meta charset="UTF-8">
    <title>Basketball Skill Lab - Media Pembelajaran Bola Basket</title>
    <style>
        * { box-sizing: border-box; margin: 0; padding: 0; font-family: 'Segoe UI', Tahoma, sans-serif; }
        body { background-color: #f8fafc; color: #0f172a; line-height: 1.6; }
        header { background: linear-gradient(135deg, #1e293b, #0f172a); color: white; padding: 1.5rem 2rem; border-bottom: 4px solid #e65100; }
        header h1 { font-size: 1.8rem; margin-bottom: 0.3rem; }
        header p { font-size: 0.95rem; color: #cbd5e1; }
        nav { background-color: #e65100; display: flex; flex-wrap: wrap; padding: 0 2rem; }
        nav a { color: white; text-decoration: none; padding: 0.9rem 1.2rem; font-weight: 600; }
        nav a:hover, nav a.active { background-color: #bf360c; }
        .container { max-width: 1000px; margin: 2rem auto; padding: 0 1.5rem; }
        .card { background: #ffffff; border-radius: 8px; padding: 1.5rem; margin-bottom: 1.5rem; box-shadow: 0 2px 8px rgba(0,0,0,0.08); border-left: 4px solid #e65100; }
        .card h2 { color: #1e293b; margin-bottom: 0.8rem; border-bottom: 1px solid #e2e8f0; padding-bottom: 0.4rem; }
        ul, ol { margin-left: 1.5rem; margin-bottom: 1rem; }
        .alert-safety { background-color: #fff3cd; border-left: 5px solid #ffc107; padding: 1rem; border-radius: 5px; margin: 1rem 0; }
        .btn { display: inline-block; background-color: #e65100; color: white; padding: 0.7rem 1.4rem; border-radius: 5px; font-weight: bold; text-decoration: none; margin-top: 0.5rem; }
        .btn:hover { background-color: #bf360c; }
        footer { text-align: center; padding: 1.5rem; background-color: #1e293b; color: #cbd5e1; margin-top: 3rem; font-size: 0.9rem; }
    </style>
</head>
<body>
    <header>
        <h1>🏀 Basketball Skill Lab</h1>
        <p>Media Pembelajaran Interaktif Teknik Dasar Bola Basket | Prodi PJKR</p>
    </header>
    <nav>
        <a href="index.jsp" class="active">Beranda</a>
        <a href="materi.jsp">Materi & Video Teknik</a>
        <a href="latihan.jsp">Aktivitas Latihan</a>
        <a href="kuis.jsp">Kuis & Refleksi</a>
        <a href="referensi.jsp">Referensi & Etika</a>
    </nav>

    <div class="container">
        <div class="card">
            <h2>Selamat Datang di Basketball Skill Lab</h2>
            <p>Website ini dirancang sebagai media pembelajaran digital untuk membantu peserta didik mempelajari konsep, teknik dasar, analisis kesalahan gerak, serta evaluasi mandiri dalam permainan bola basket secara aktif, aman, dan fleksibel di mana saja.</p>
            <p><strong>Sasaran Pengguna:</strong> Siswa SMP/SMA dan Mahasiswa Pemula Mata Kuliah Pembelajaran Bola Basket.</p>
        </div>

        <div class="card">
            <h2>🎯 Tujuan Pembelajaran</h2>
            <p>Setelah menggunakan website pembelajaran ini, pengguna diharapkan mampu:</p>
            <ol>
                <li><strong>Mengidentifikasi</strong> tahapan gerak yang benar pada teknik dasar <em>passing, dribbling, shooting,</em> dan <em>lay-up</em>.</li>
                <li><strong>Menganalisis</strong> kesalahan umum yang sering terjadi saat melakukan teknik dasar bola basket beserta cara memperbaikinya.</li>
                <li><strong>Mempraktikkan</strong> rangkaian aktivitas latihan dasar bola basket secara mandiri dengan memperhatikan aspek keselamatan dan kebugaran.</li>
                <li><strong>Mengevaluasi</strong> pemahaman konsep dan keterampilan teknik dasar melalui kuis interaktif dan lembar refleksi diri.</li>
            </ol>
        </div>

        <div class="card">
            <h2>📖 Petunjuk Penggunaan Media</h2>
            <ol>
                <li>Mulai dari menu <strong>Beranda</strong> untuk memahami tujuan pembelajaran dan prosedur keselamatan.</li>
                <li>Buka menu <strong>Materi & Video Teknik</strong> untuk mempelajari konsep teknik dasar, mengamati video demonstrasi, dan membaca koreksi kesalahan gerak.</li>
                <li>Lanjutkan ke menu <strong>Aktivitas Latihan</strong> untuk mempraktikkan tugas gerak secara bertahap dan mengisi daftar cek keterampilan.</li>
                <li>Kerjakan soal evaluasi dan tulis catatan belajar Anda pada menu <strong>Kuis & Refleksi</strong> untuk melihat skor dan umpan balik langsung.</li>
            </ol>
        </div>

        <div class="alert-safety">
            <h3>⚠️ Prosedur Keselamatan, Pemanasan & Penggunaan Alat</h3>
            <ul>
                <li><strong>Pemanasan (10 Menit):</strong> Lakukan peregangan dinamis (sendi leher, bahu, pergelangan tangan, pinggang, lutut, dan pergelangan kaki) serta <em>jogging</em> ringan sebelum memegang bola.</li>
                <li><strong>Area & Fasilitas:</strong> Pastikan permukaan lantai/lapangan tidak licin, bebas dari benda tajam/genangan air, dan memiliki ruang gerak yang cukup.</li>
                <li><strong>Alat & Modifikasi:</strong> Gunakan bola basket sesuai ukuran (Ukuran 6 untuk putri/pemula, Ukuran 7 untuk putra). Jika tidak ada ring standar, latihan <em>passing</em> dan <em>dribbling</em> dapat dilakukan menggunakan dinding pantul yang aman.</li>
                <li><strong>Pendinginan (5 Menit):</strong> Lakukan peregangan statis dan pengaturan napas setelah selesai berlatih.</li>
            </ul>
        </div>

        <a href="materi.jsp" class="btn">Mulai Belajar Materi &rarr;</a>
    </div>

    <footer>
        &copy; 2026 Basketball Skill Lab - Tugas Akhir Pembelajaran Bola Basket (Prodi PJKR)
    </footer>
</body>
</html>