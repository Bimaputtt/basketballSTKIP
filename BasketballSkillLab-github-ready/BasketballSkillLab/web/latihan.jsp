<%-- 
    Document   : latihan
    Created on : Dec 19, 2026, 4:41:38 PM
    Author     : ROG User
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="id">
<head>
    <meta charset="UTF-8">
    <title>Aktivitas Latihan - Basketball Skill Lab</title>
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
        .alert-safety { background-color: #fff3cd; border-left: 5px solid #ffc107; padding: 1rem; border-radius: 5px; margin: 1rem 0; }
        .btn { display: inline-block; background-color: #e65100; color: white; padding: 0.7rem 1.4rem; border: none; border-radius: 5px; font-size: 1rem; font-weight: bold; cursor: pointer; text-decoration: none; margin-top: 0.5rem; }
        .btn:hover { background-color: #bf360c; }
        footer { text-align: center; padding: 1.5rem; background-color: #1e293b; color: #cbd5e1; margin-top: 3rem; font-size: 0.9rem; }
    </style>
</head>
<body>
    <header>
        <h1>🏀 Basketball Skill Lab</h1>
        <p>Panduan Aktivitas Latihan Mandiri & Daftar Cek Keterampilan</p>
    </header>
    <nav>
        <a href="index.jsp">Beranda</a>
        <a href="materi.jsp">Materi & Video Teknik</a>
        <a href="latihan.jsp" class="active">Aktivitas Latihan</a>
        <a href="kuis.jsp">Kuis & Refleksi</a>
        <a href="referensi.jsp">Referensi & Etika</a>
    </nav>

    <div class="container">
        <div class="card">
            <h2>🏃 Aktivitas 1: Progresi Latihan Dribbling & Ball Handling</h2>
            <p><strong>Penyesuaian Tingkat Kesulitan:</strong></p>
            <ul>
                <li><strong>Level Pemula (Di Tempat):</strong> Lakukan <em>stationary dribble</em> tangan kanan 30 detik, tangan kiri 30 detik, dan <em>crossover</em> rendah 30 detik (3 set). Fokus pada dorongan jari dan pandangan ke depan.</li>
                <li><strong>Level Menengah (Bergerak):</strong> Lakukan <em>dribble</em> berjalan lurus sejauh 10 meter menggunakan tangan kanan, lalu kembali menggunakan tangan kiri (4 repetisi).</li>
                <li><strong>Level Lanjut (Zig-Zag):</strong> Gunakan 4 <em>cone</em> (atau botol air mineral sebagai modifikasi alat) berjarak 2 meter, lakukan <em>dribble zig-zag</em> dengan mengganti tangan di setiap <em>cone</em>.</li>
            </ul>
        </div>

        <div class="card">
            <h2>🤝 Aktivitas 2: Wall Passing Drill (Latihan Mandiri / Berpasangan)</h2>
            <ul>
                <li>Berdiri menghadap dinding (atau pasangan) dengan jarak 3 meter.</li>
                <li>Lakukan <strong>Chest Pass</strong> sebanyak 15 kali repetisi dengan teknik langkah kaki dan <em>follow through</em> yang benar.</li>
                <li>Lakukan <strong>Bounce Pass</strong> sebanyak 15 kali repetisi dengan titik pantul 2/3 jarak menuju target.</li>
            </ul>
        </div>

        <div class="card">
            <h2>✅ Daftar Cek Observasi Mandiri (Self-Assessment)</h2>
            <p>Centang indikator di bawah ini setelah Anda mempraktikkan latihan di atas untuk mengevaluasi kualitas gerak Anda:</p>
            <form method="post" action="latihan.jsp">
                <label><input type="checkbox" name="cek" value="1"> Saya melakukan pemanasan selama minimal 5-10 menit sebelum berlatih.</label><br>
                <label><input type="checkbox" name="cek" value="2"> Saat <em>dribbling</em>, saya mendorong bola dengan jari-jari dan pandangan tetap ke depan.</label><br>
                <label><input type="checkbox" name="cek" value="3"> Saat melakukan <em>passing</em>, saya melangkahkan satu kaki ke depan untuk menambah tenaga.</label><br>
                <label><input type="checkbox" name="cek" value="4"> Saat <em>shooting</em>, siku saya membentuk sudut 90 derajat dan melakukan <em>follow through</em>.</label><br>
                <label><input type="checkbox" name="cek" value="5"> Saya melakukan pendinginan setelah latihan selesai.</label><br><br>
                <button type="submit" class="btn">Cek Kesiapan Keterampilan</button>
            </form>

            <%
                String[] terpilih = request.getParameterValues("cek");
                if (request.getMethod().equalsIgnoreCase("POST")) {
                    int jumlah = (terpilih != null) ? terpilih.length : 0;
                    out.println("<div class='alert-safety' style='margin-top:1rem;'>");
                    out.println("<strong>Hasil Evaluasi Mandiri:</strong> Anda memenuhi <strong>" + jumlah + " dari 5</strong> indikator gerak. ");
                    if (jumlah == 5) {
                        out.println("Luar biasa! Gerakan dasar dan prosedur keselamatan Anda sudah sangat baik.");
                    } else if (jumlah >= 3) {
                        out.println("Cukup baik! Perhatikan kembali indikator yang belum tercentang pada sesi latihan berikutnya.");
                    } else {
                        out.println("Silakan tinjau kembali panduan pada menu Materi & Video Teknik sebelum melanjutkan latihan.");
                    }
                    out.println("</div>");
                }
            %>
        </div>

        <a href="kuis.jsp" class="btn">Lanjut ke Kuis Evaluasi & Refleksi &rarr;</a>
    </div>

    <footer>
        &copy; 2026 Basketball Skill Lab - Tugas Akhir Pembelajaran Bola Basket (Prodi PJKR)
    </footer>
</body>
</html>
