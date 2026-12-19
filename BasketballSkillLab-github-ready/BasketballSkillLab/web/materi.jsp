<%-- 
    Document   : materi
    Created on : Dec 19, 2026, 4:41:16 PM
    Author     : ROG User
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="id">
<head>
    <meta charset="UTF-8">
    <title>Materi & Video Teknik - Basketball Skill Lab</title>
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
        ul { margin-left: 1.5rem; margin-bottom: 1rem; }
        table { width: 100%; border-collapse: collapse; margin: 1rem 0; }
        table, th, td { border: 1px solid #cbd5e1; }
        th, td { padding: 0.75rem; text-align: left; }
        th { background-color: #1e293b; color: white; }
        .video-container { position: relative; padding-bottom: 56.25%; height: 0; overflow: hidden; margin: 1rem 0; border-radius: 8px; }
        .video-container iframe { position: absolute; top: 0; left: 0; width: 100%; height: 100%; }
        .btn { display: inline-block; background-color: #e65100; color: white; padding: 0.7rem 1.4rem; border-radius: 5px; font-weight: bold; text-decoration: none; margin-top: 0.5rem; }
        .btn:hover { background-color: #bf360c; }
        footer { text-align: center; padding: 1.5rem; background-color: #1e293b; color: #cbd5e1; margin-top: 3rem; font-size: 0.9rem; }
    </style>
</head>
<body>
    <header>
        <h1>🏀 Basketball Skill Lab</h1>
        <p>Materi Teknik Dasar, Demonstrasi Visual & Analisis Kesalahan Gerak</p>
    </header>
    <nav>
        <a href="index.jsp">Beranda</a>
        <a href="materi.jsp" class="active">Materi & Video Teknik</a>
        <a href="latihan.jsp">Aktivitas Latihan</a>
        <a href="kuis.jsp">Kuis & Refleksi</a>
        <a href="referensi.jsp">Referensi & Etika</a>
    </nav>

    <div class="container">
        <div class="card">
            <h2>1. Teknik Dasar Dribbling (Menggiring Bola)</h2>
            <p><strong>Konsep Gerak:</strong> Memantulkan bola ke lantai secara berulang menggunakan satu tangan dengan dorongan jari-jari tangan (bukan telapak tangan), lutut sedikit ditekuk, badan condong ke depan, dan pandangan mengarah ke depan (<em>head up</em>).</p>
            <table>
                <tr>
                    <th>Kesalahan Umum</th>
                    <th>Cara Perbaikan</th>
                </tr>
                <tr>
                    <td>Memukul bola menggunakan telapak tangan sehingga pantulan tidak terkontrol.</td>
                    <td>Gunakan ujung jari dan bantalan jari (<em>fingertips</em>) untuk mendorong bola secara lembut.</td>
                </tr>
                <tr>
                    <td>Pandangan terus menunduk melihat bola.</td>
                    <td>Latih pandangan melihat ke depan sambil merasakan pantulan bola menggunakan <em>peripheral vision</em>.</td>
                </tr>
            </table>
            <div class="video-container">
    <iframe
        src="https://www.youtube-nocookie.com/embed/nNog2cQ2cuE"
        title="Cara Latihan Dasar DRIBBLE Bola Basket Untuk Pemula"
        referrerpolicy="strict-origin-when-cross-origin"
        allow="accelerometer; autoplay; clipboard-write; encrypted-media; gyroscope; picture-in-picture"
        allowfullscreen>
    </iframe>
</div>
        </div>

        <div class="card">
            <h2>2. Teknik Dasar Passing (Mengoper Bola)</h2>
            <p><strong>Konsep Gerak (Chest Pass & Bounce Pass):</strong> Pegang bola di depan dada dengan kedua tangan, ibu jari berada di belakang bola. Langkahkan satu kaki ke depan saat mendorong bola hingga kedua lengan lurus dan pergelangan tangan melecut ke arah luar (<em>follow through</em>).</p>
            <table>
                <tr>
                    <th>Kesalahan Umum</th>
                    <th>Cara Perbaikan</th>
                </tr>
                <tr>
                    <td>Siku terbuka terlalu lebar seperti sayap saat memegang bola.</td>
                    <td>Rapatkan siku secara alami di samping tubuh agar dorongan lebih kuat dan akurat.</td>
                </tr>
                <tr>
                    <td>Tidak melangkahkan kaki saat mengoper sehingga operan lemah.</td>
                    <td>Pindahkan berat badan dengan melangkahkan satu kaki ke depan bersamaan dengan dorongan lengan.</td>
                </tr>
            </table>
        </div>

        <div class="card">
            <h2>3. Teknik Dasar Shooting (B.E.E.F Principle)</h2>
            <p><strong>Konsep Gerak:</strong> Gunakan prinsip <strong>B.E.E.F</strong>:</p>
            <ul>
                <li><strong>Balance (Keseimbangan):</strong> Kaki dibuka selebar bahu, lutut ditekuk, kaki dominan sedikit di depan.</li>
                <li><strong>Eyes (Pandangan):</strong> Fokuskan pandangan mata pada target (bagian depan atau tengah ring).</li>
                <li><strong>Elbow (Siku):</strong> Siku tangan penembak membentuk sudut 90 derajat lurus mengarah ke ring.</li>
                <li><strong>Follow Through (Gerak Lanjutan):</strong> Luruskan lengan ke atas dan lecutkan pergelangan tangan hingga jari telunjuk mengarah ke bawah.</li>
            </ul>
        </div>

        <div class="card">
            <h2>4. Teknik Dasar Lay-Up Shoot</h2>
            <p><strong>Konsep Gerak:</strong> Tembakan jarak dekat yang dilakukan setelah melangkah dua hitungan (<em>two-step rhythm</em>). Untuk lay-up kanan: langkah pertama kaki kanan panjang, langkah kedua kaki kiri pendek sebagai tolakan vertikal ke atas, lalu lepaskan bola dengan tangan kanan ke arah kotak kecil papan pantul.</p>
        </div>

        <a href="latihan.jsp" class="btn">Lanjut ke Aktivitas Latihan &rarr;</a>
    </div>

    <footer>
        &copy; 2026 Basketball Skill Lab - Tugas Akhir Pembelajaran Bola Basket (Prodi PJKR)
    </footer>
</body>
</html>