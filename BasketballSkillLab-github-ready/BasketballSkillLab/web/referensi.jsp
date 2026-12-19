<%-- 
    Document   : referensi
    Created on : Dec 19, 2026, 4:42:05 PM
    Author     : ROG User
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="id">
<head>
    <meta charset="UTF-8">
    <title>Referensi & Etika - Basketball Skill Lab</title>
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
        footer { text-align: center; padding: 1.5rem; background-color: #1e293b; color: #cbd5e1; margin-top: 3rem; font-size: 0.9rem; }
    </style>
</head>
<body>
    <header>
        <h1>🏀 Basketball Skill Lab</h1>
        <p>Sumber Rujukan Materi, Kredit Aset & Pernyataan Keaslian</p>
    </header>
    <nav>
        <a href="index.jsp">Beranda</a>
        <a href="materi.jsp">Materi & Video Teknik</a>
        <a href="latihan.jsp">Aktivitas Latihan</a>
        <a href="kuis.jsp">Kuis & Refleksi</a>
        <a href="referensi.jsp" class="active">Referensi & Etika</a>
    </nav>

    <div class="container">
        <div class="card">
            <h2>📚 Daftar Pustaka & Sumber Rujukan Materi</h2>
            <ul>
                <li>FIBA (International Basketball Federation). (2024). <em>Official Basketball Rules & Coaching Guidelines</em>. Mies: FIBA.</li>
                <li>Wissel, H. (2012). <em>Basketball: Steps to Success</em> (3rd ed.). Champaign, IL: Human Kinetics.</li>
                <li>PP PERBASI. (2023). <em>Pedoman Pembinaan Teknik Dasar Bola Basket Usia Muda</em>. Jakarta: Pengurus Pusat Persatuan Bola Basket Seluruh Indonesia.</li>
                <li>Kementerian Pendidikan, Kebudayaan, Riset, dan Teknologi. (2022). <em>Buku Panduan Guru Pendidikan Jasmani, Olahraga, dan Kesehatan (PJOK)</em>. Jakarta: Kemendikbudristek.</li>
            </ul>
        </div>

        <div class="card">
            <h2>🎬 Kredit Aset Visual & Pernyataan Penggunaan AI</h2>
            <ul>
                <li><strong>Video Demonstrasi:</strong> Dokumentasi mandiri mahasiswa / Tautan edukasi resmi YouTube (disematkan menggunakan fitur resmi <em>YouTube Embed</em>).</li>
                <li><strong>Pengembangan Sistem:</strong> Dibangun secara individual menggunakan teknologi Java Web (JSP) pada Apache NetBeans IDE (Java with Ant).</li>
                <li><strong>Pernyataan Etika:</strong> Kecerdasan Buatan (AI) digunakan sebagai alat bantu penyusunan struktur kode awal dan tata letak antarmuka, sedangkan seluruh konten materi pedagogis bola basket, analisis kesalahan gerak, serta uji coba kelayakan telah diperiksa dan disesuaikan secara mandiri oleh pengembang.</li>
            </ul>
        </div>
    </div>

    <footer>
        &copy; 2026 Basketball Skill Lab - Tugas Akhir Pembelajaran Bola Basket (Prodi PJKR)
    </footer>
</body>
</html>