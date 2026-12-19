<%-- 
    Document   : kuis
    Created on : Dec 19, 2026, 4:41:51 PM
    Author     : ROG User
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="id">
<head>
    <meta charset="UTF-8">
    <title>Kuis & Refleksi - Basketball Skill Lab</title>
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
        .card h3 { color: #bf360c; margin: 1rem 0 0.5rem; }
        .quiz-item { margin-bottom: 1.2rem; padding-bottom: 1rem; border-bottom: 1px dashed #cbd5e1; }
        .quiz-item label { display: block; margin: 0.3rem 0; cursor: pointer; }
        textarea, input[type="text"] { width: 100%; padding: 0.7rem; border: 1px solid #cbd5e1; border-radius: 5px; margin-top: 0.4rem; }
        .btn { display: inline-block; background-color: #e65100; color: white; padding: 0.7rem 1.4rem; border: none; border-radius: 5px; font-size: 1rem; font-weight: bold; cursor: pointer; text-decoration: none; margin-top: 0.5rem; }
        .btn:hover { background-color: #bf360c; }
        footer { text-align: center; padding: 1.5rem; background-color: #1e293b; color: #cbd5e1; margin-top: 3rem; font-size: 0.9rem; }
    </style>
</head>
<body>
    <header>
        <h1>🏀 Basketball Skill Lab</h1>
        <p>Evaluasi Pemahaman Konsep & Refleksi Hasil Belajar</p>
    </header>
    <nav>
        <a href="index.jsp">Beranda</a>
        <a href="materi.jsp">Materi & Video Teknik</a>
        <a href="latihan.jsp">Aktivitas Latihan</a>
        <a href="kuis.jsp" class="active">Kuis & Refleksi</a>
        <a href="referensi.jsp">Referensi & Etika</a>
    </nav>

    <div class="container">
        <%
            if (request.getMethod().equalsIgnoreCase("POST")) {
                String nama = request.getParameter("nama");
                String q1 = request.getParameter("q1");
                String q2 = request.getParameter("q2");
                String q3 = request.getParameter("q3");
                String q4 = request.getParameter("q4");
                String q5 = request.getParameter("q5");
                String refleksi = request.getParameter("refleksi");

                int skor = 0;
                if ("b".equals(q1)) skor += 20;
                if ("c".equals(q2)) skor += 20;
                if ("a".equals(q3)) skor += 20;
                if ("b".equals(q4)) skor += 20;
                if ("c".equals(q5)) skor += 20;
        %>
        <div class="card" style="border-left-color: #16a34a; background-color: #f0fdf4;">
            <h2>📊 Hasil Evaluasi & Umpan Balik Belajar</h2>
            <p><strong>Nama Peserta:</strong> <%= (nama != null && !nama.isEmpty()) ? nama : "Peserta Didik" %></p>
            <p><strong>Skor Kuis Anda:</strong> <span style="font-size: 1.4rem; font-weight: bold; color: #16a34a;"><%= skor %> / 100</span></p>
            <p><strong>Umpan Balik:</strong>
                <% if (skor >= 80) { %>
                    Sangat Baik! Anda telah memahami konsep teknik dasar, analisis kesalahan gerak, dan keselamatan bermain bola basket dengan tepat.
                <% } else if (skor >= 60) { %>
                    Baik! Pemahaman dasar Anda sudah cukup kuat, namun perhatikan kembali detail tahapan gerak pada materi.
                <% } else { %>
                    Perlu Penguatan. Silakan baca ulang bagian Materi & Video Teknik untuk memperdalam pemahaman Anda sebelum mengulang kuis.
                <% } %>
            </p>
            <p><strong>Catatan Refleksi Anda:</strong><br>
            <em>"<%= (refleksi != null && !refleksi.isEmpty()) ? refleksi : "Belum ada catatan refleksi yang diisi." %>"</em></p>
        </div>
        <% } %>

        <div class="card">
            <h2>📝 Kuis Pemahaman Teknik Dasar Bola Basket</h2>
            <form method="post" action="kuis.jsp">
                <div class="quiz-item">
                    <label><strong>Nama Lengkap / Kelas:</strong></label>
                    <input type="text" name="nama" placeholder="Contoh: Budi Santoso - XI IPA 1" required>
                </div>

                <div class="quiz-item">
                    <p><strong>1. Bagian tangan manakah yang paling tepat digunakan untuk mendorong bola saat melakukan <em>dribbling</em> agar pantulan terkontrol?</strong></p>
                    <label><input type="radio" name="q1" value="a" required> Telapak tangan bagian tengah</label>
                    <label><input type="radio" name="q1" value="b"> Ujung jari dan bantalan jari (<em>fingertips</em>)</label>
                    <label><input type="radio" name="q1" value="c"> Punggung jari tangan</label>
                </div>

                <div class="quiz-item">
                    <p><strong>2. Saat melakukan <em>chest pass</em>, seorang siswa mendapati operannya terlalu lemah dan tidak sampai ke dada teman. Perbaikan gerak yang tepat adalah...</strong></p>
                    <label><input type="radio" name="q2" value="a" required> Melempar bola dari atas kepala</label>
                    <label><input type="radio" name="q2" value="b"> Membuka siku selebar-lebarnya ke samping</label>
                    <label><input type="radio" name="q2" value="c"> Melangkahkan satu kaki ke depan sambil meluruskan lengan dan melakukan <em>follow through</em></label>
                </div>

                <div class="quiz-item">
                    <p><strong>3. Dalam prinsip <em>shooting</em> (B.E.E.F), huruf "E" yang kedua (<em>Elbow</em>) menekankan bahwa...</strong></p>
                    <label><input type="radio" name="q3" value="a" required> Siku tangan penembak membentuk sudut 90 derajat lurus menghadap ring</label>
                    <label><input type="radio" name="q3" value="b"> Siku harus ditekuk ke arah luar tubuh</label>
                    <label><input type="radio" name="q3" value="c"> Kedua siku harus saling bersentuhan saat melempar</label>
                </div>

                <div class="quiz-item">
                    <p><strong>4. Urutan langkah kaki yang benar saat melakukan <em>lay-up shoot</em> menggunakan tangan kanan adalah...</strong></p>
                    <label><input type="radio" name="q4" value="a" required> Kiri - Kanan - Lompat</label>
                    <label><input type="radio" name="q4" value="b"> Kanan - Kiri - Lompat vertikal</label>
                    <label><input type="radio" name="q4" value="c"> Melompat dengan dua kaki bersamaan dari garis three-point</label>
                </div>

                <div class="quiz-item">
                    <p><strong>5. Mengapa pemanasan dinamis pada pergelangan tangan, lutut, dan pergelangan kaki wajib dilakukan sebelum bermain bola basket?</strong></p>
                    <label><input type="radio" name="q5" value="a" required> Agar bola dapat memantul lebih tinggi</label>
                    <label><input type="radio" name="q5" value="b"> Untuk menggantikan latihan teknik inti</label>
                    <label><input type="radio" name="q5" value="c"> Meningkatkan suhu otot, kelenturan sendi, dan mencegah risiko cedera seperti terkilir (<em>sprain</em>)</label>
                </div>

                <h3>💭 Refleksi Pembelajaran</h3>
                <p>Tuliskan teknik apa yang paling mudah dan paling sulit Anda praktikkan hari ini, serta rencana latihan Anda selanjutnya:</p>
                <textarea name="refleksi" rows="4" placeholder="Tuliskan refleksi belajar Anda di sini..." required></textarea>
                <br><br>
                <button type="submit" class="btn">Kirim Jawaban & Lihat Hasil</button>
            </form>
        </div>
    </div>

    <footer>
        &copy; 2026 Basketball Skill Lab - Tugas Akhir Pembelajaran Bola Basket (Prodi PJKR)
    </footer>
</body>
</html>