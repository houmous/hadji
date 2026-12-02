<!DOCTYPE html>
<html lang="el">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <title>A. Hadjiandreas & Sons | Οικοδομικά Υλικά</title>
  <meta name="description" content="A. Hadjiandreas & Sons LTD. Οικοδομικά υλικά, εργαλεία και είδη DIY. Επισκεφθείτε τα καταστήματά μας στο Παραλίμνι και στην Περνέρα, Αγία Νάπα.">
  <meta name="theme-color" content="#172b42">

  <style>
    * { margin: 0; padding: 0; box-sizing: border-box; }
    html { scroll-behavior: smooth; }
    body { font-family: Arial, sans-serif; color: #263445; background: #f5f6f7; line-height: 1.6; }
    :root { --navy: #172b42; --orange: #ed8b26; --light: #f5f6f7; }

    header {
      background: var(--navy); color: white; padding: 17px 7%; display: flex;
      align-items: center; justify-content: space-between; position: sticky; top: 0;
      z-index: 100; box-shadow: 0 3px 12px #0002;
    }
    .logo { font-size: 21px; font-weight: bold; line-height: 1.3; }
    .logo span, footer span { color: var(--orange); }
    nav { display: flex; gap: 25px; }
    nav a { color: white; text-decoration: none; font-size: 14px; font-weight: bold; }
    nav a:hover { color: var(--orange); }

    .hero {
      min-height: 570px; display: flex; align-items: center; padding: 70px 8%; color: white;
      background: linear-gradient(90deg, #10243bed, #10243b88),
      url("https://images.unsplash.com/photo-1504307651254-35680f356dfd?auto=format&fit=crop&w=1800&q=85") center/cover;
    }
    .hero-content { max-width: 700px; }
    .hero h1 { font-size: clamp(35px, 5vw, 58px); line-height: 1.15; margin-bottom: 20px; }
    .hero h1 span { color: var(--orange); }
    .hero p { font-size: 19px; margin-bottom: 30px; color: #eee; }
    .btn {
      display: inline-block; padding: 14px 27px; border-radius: 5px; text-decoration: none;
      font-weight: bold; transition: .3s; margin: 5px;
    }
    .btn-orange { background: var(--orange); color: white; }
    .btn-orange:hover { background: #d97716; transform: translateY(-2px); }
    .btn-white { border: 2px solid white; color: white; }
    .btn-white:hover { background: white; color: var(--navy); }

    section { padding: 75px 8%; }
    .section-title { text-align: center; margin-bottom: 40px; }
    .section-title h2 { color: var(--navy); font-size: 34px; margin-bottom: 10px; }
    .section-title p { color: #777; }
    .about { background: white; text-align: center; }
    .about-content { max-width: 800px; margin: auto; font-size: 17px; color: #555; }

    .products { background: #f5f6f7; }
    .product-grid { display: grid; grid-template-columns: repeat(3, 1fr); gap: 25px; }
    .product-card {
      background: white; border-radius: 10px; padding: 35px 20px; text-align: center;
      box-shadow: 0 5px 20px #0000000c; transition: .3s;
    }
    .product-card:hover { transform: translateY(-6px); }
    .product-card .emoji { font-size: 45px; margin-bottom: 15px; }
    .product-card h3 { color: var(--navy); margin-bottom: 10px; }
    .product-card p { color: #777; font-size: 14px; }

    .stores { background: white; }
    .store-grid { display: grid; grid-template-columns: repeat(2, minmax(0, 1fr)); gap: 28px; }
    .store-card {
      background: #f5f6f7; padding: 28px; border-radius: 12px;
      box-shadow: 0 5px 20px #0000000c; display: flex; flex-direction: column; align-items: flex-start;
    }
    .store-card h3 { color: var(--navy); font-size: 22px; margin-bottom: 16px; }
    .store-card p { color: #555; margin-bottom: 12px; }
    .store-card .btn { margin: 8px 0 0; }
    .store-map { width: 100%; height: 260px; border: 0; border-radius: 9px; margin-top: 20px; }
    .hours-grid { display: grid; grid-template-columns: repeat(2, minmax(0, 1fr)); gap: 28px; margin-top: 28px; align-items: stretch; }
    .hours-card { background: #f5f6f7; padding: 28px; border-radius: 12px; }
    .hours-card h3 { color: var(--navy); margin-bottom: 14px; }
    .hours-card p { margin-bottom: 7px; color: #555; }

    footer { background: var(--navy); color: white; text-align: center; padding: 30px 15px; }
    .social { margin: 15px 0; }
    .social a { color: white; text-decoration: none; margin: 0 10px; }

    @media (max-width: 768px) {
      header { flex-direction: column; gap: 15px; }
      nav { flex-wrap: wrap; justify-content: center; gap: 15px; }
      nav a { font-size: 12px; }
      .hero { min-height: 480px; padding: 55px 6%; }
      .hero p { font-size: 16px; }
      .product-grid, .store-grid, .hours-grid { grid-template-columns: 1fr; }
      section { padding: 55px 6%; }
      .section-title h2 { font-size: 29px; }
    }
  </style>
</head>
<body>
  <header>
    <div class="logo">A. HADJIANDREAS <span>& SONS LTD</span></div>
    <nav>
      <a href="#home">Αρχική</a>
      <a href="#about">Εταιρεία</a>
      <a href="#products">Προϊόντα</a>
      <a href="#stores">Καταστήματα</a>
      <a href="#contact">Επικοινωνία</a>
    </nav>
  </header>

  <section class="hero" id="home">
    <div class="hero-content">
      <h1>Όλα για την <span>Οικοδομή</span> σε ένα μέρος!</h1>
      <p>A. Hadjiandreas & Sons LTD. Οικοδομικά υλικά, εργαλεία και είδη DIY. Επισκεφθείτε τα καταστήματά μας στο Παραλίμνι και στην Περνέρα, Αγία Νάπα.</p>
      <a href="tel:+35723820278" class="btn btn-orange">☎ ΚΑΛΕΣΤΕ ΜΑΣ</a>
      <a href="#products" class="btn btn-white">ΤΑ ΠΡΟΪΟΝΤΑ ΜΑΣ</a>
    </div>
  </section>

  <section class="about" id="about">
    <div class="section-title">
      <h2>Η Εταιρεία μας</h2>
      <p>A. Hadjiandreas & Sons LTD</p>
    </div>
    <div class="about-content">
      <p>Καλωσορίσατε στην A. Hadjiandreas & Sons LTD. Στα καταστήματά μας θα βρείτε οικοδομικά υλικά, εργαλεία και είδη DIY.</p>
      <p style="margin-top: 18px;">Επισκεφθείτε μας στο Παραλίμνι ή στην Περνέρα, Αγία Νάπα. Είμαστε στη διάθεσή σας για την εξυπηρέτησή σας.</p>
    </div>
  </section>

  <section class="products" id="products">
    <div class="section-title">
      <h2>Τα Προϊόντα μας</h2>
      <p>Λύσεις για το σπίτι, την οικοδομή και τις εργασίες σας.</p>
    </div>
    <div class="product-grid">
      <div class="product-card"><div class="emoji">🧱</div><h3>Οικοδομικά Υλικά</h3><p>Υλικά για τις κατασκευαστικές σας εργασίες.</p></div>
      <div class="product-card"><div class="emoji">🔨</div><h3>Εργαλεία</h3><p>Εργαλεία για επαγγελματίες και ερασιτέχνες.</p></div>
      <div class="product-card"><div class="emoji">🏠</div><h3>Είδη DIY</h3><p>Είδη και λύσεις για τις καθημερινές σας εργασίες.</p></div>
    </div>
  </section>

  <section class="stores" id="stores">
    <div class="section-title">
      <h2>Τα Καταστήματά μας</h2>
      <p>Επισκεφθείτε το κατάστημα που σας εξυπηρετεί.</p>
    </div>

    <div class="store-grid">
      <div class="store-card">
        <h3>📍 Κατάστημα Παραλιμνίου</h3>
        <p><strong>Εταιρεία:</strong><br>A. Hadjiandreas & Sons LTD</p>
        <p><strong>Διεύθυνση:</strong><br>Αδαμάντιου Κοραή 53, Παραλίμνι, Αμμόχωστος 5281, Κύπρος</p>
        <p><strong>Τηλέφωνο:</strong><br><a href="tel:+35723820278">+357 23 820278</a></p>
        <a class="btn btn-orange" href="https://maps.app.goo.gl/yirmh9S9aU6j5RGW8" target="_blank" rel="noopener noreferrer">ΟΔΗΓΙΕΣ ΠΡΟΣ ΤΟ ΚΑΤΑΣΤΗΜΑ</a>
        <iframe class="store-map" src="https://maps.google.com/maps?q=%CE%91%CE%B4%CE%B1%CE%BC%CE%B1%CE%BD%CF%84%CE%AF%CE%BF%CF%85%20%CE%9A%CE%BF%CF%81%CE%B1%CE%AE%2053%2C%20%CE%A0%CE%B1%CF%81%CE%B1%CE%BB%CE%AF%CE%BC%CE%BD%CE%B9%2C%20%CE%91%CE%BC%CE%BC%CF%8C%CF%87%CF%89%CF%83%CF%84%CE%BF%CF%82%205281%2C%20%CE%9A%CF%8D%CF%80%CF%81%CE%BF%CF%82&z=17&output=embed" loading="lazy" referrerpolicy="no-referrer-when-downgrade" allowfullscreen title="Χάρτης καταστήματος Παραλιμνίου"></iframe>
      </div>

      <div class="store-card">
        <h3>📍 Κατάστημα Περνέρας – Αγία Νάπα</h3>
        <p><strong>Εταιρεία:</strong><br>A. Hadjiandreas & Sons LTD</p>
        <p><strong>Διεύθυνση:</strong><br>Περνέρας, Αγ. Νάπα, Αμμόχωστος 5330, Κύπρος</p>
        <p><strong>Τηλέφωνο:</strong><br><a href="tel:+35723723399">+357 23 723399</a></p>
        <a class="btn btn-orange" href="https://maps.app.goo.gl/UrnT4k5K6mLmtSfw6" target="_blank" rel="noopener noreferrer">ΟΔΗΓΙΕΣ ΠΡΟΣ ΤΟ ΚΑΤΑΣΤΗΜΑ</a>
        <iframe class="store-map" src="https://maps.google.com/maps?q=Perneras%2C%20Ayia%20Napa%2C%20Ammochostos%205330%2C%20Cyprus&z=16&output=embed" loading="lazy" referrerpolicy="no-referrer-when-downgrade" allowfullscreen title="Χάρτης καταστήματος Περνέρας"></iframe>
      </div>
    </div>

    <div class="hours-grid" id="contact">
    <div class="hours-card">
      <h3>🕒 Ωράριο – Παραλίμνι</h3>
      <p>Δευτέρα: <strong>07:00 – 18:00</strong></p>
      <p>Τρίτη: <strong>07:00 – 18:00</strong></p>
      <p>Τετάρτη: <strong>07:00 – 15:00</strong></p>
      <p>Πέμπτη: <strong>07:00 – 18:00</strong></p>
      <p>Παρασκευή: <strong>07:00 – 18:00</strong></p>
      <p>Σάββατο: <strong>07:00 – 14:00</strong></p>
      <p>Κυριακή: <strong>Κλειστά</strong></p>
    </div>

    <div class="hours-card">
      <h3>🕒 Ωράριο – Αγία Νάπα</h3>
      <p>Δευτέρα: <strong>07:45 – 17:30</strong></p>
      <p>Τρίτη: <strong>07:45 – 17:30</strong></p>
      <p>Τετάρτη: <strong>07:45 – 17:30</strong></p>
      <p>Πέμπτη: <strong>07:45 – 17:30</strong></p>
      <p>Παρασκευή: <strong>07:45 – 17:30</strong></p>
      <p>Σάββατο: <strong>08:00 – 14:00</strong></p>
      <p>Κυριακή: <strong>Κλειστά</strong></p>
      <p style="margin-top: 14px;"><strong>Τηλέφωνο:</strong> <a href="tel:+35723723399">+357 23 723399</a></p>
      <p style="font-size: 13px; color: #777;">Οι ώρες ενδέχεται να αλλάζουν εποχικά. Για επιβεβαίωση, καλέστε το κατάστημα.</p>
    </div>
    </div>
  </section>

  <footer>
    <div class="logo">A. HADJIANDREAS <span>& SONS LTD</span></div>
    <div class="social">
      <a href="https://www.facebook.com/p/A-Hadjiandreas-Sons-LTD-100057175101039/" target="_blank" rel="noopener noreferrer">Facebook</a>
      <a href="tel:+35723820278">Τηλέφωνο</a>
    </div>
    <p>© 2026 A. Hadjiandreas & Sons LTD. Όλα τα δικαιώματα διατηρούνται.</p>
  </footer>
</body>
</html>
