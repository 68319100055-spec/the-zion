<!doctype html>
<html lang="th">
 <head><script src="/_sdk/telemetry_sdk.js"></script>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <title>Comic Rent - เช่าหนังสือการ์ตูนออนไลน์</title>
  <script src="https://cdn.tailwindcss.com/3.4.17"></script>
  <script src="https://cdn.jsdelivr.net/npm/lucide@0.263.0/dist/umd/lucide.min.js"></script>
  <link href="https://fonts.googleapis.com/css2?family=DM+Sans:wght@400;500;700&amp;display=swap" rel="stylesheet">
  <script src="/_sdk/data_sdk.js"></script>
  <style>
        body { font-family: 'DM Sans', sans-serif; }
        .gradient-jp { background: linear-gradient(135deg, #ff6b9d, #c44dff, #6366f1); }
        .card-hover:hover { transform: translateY(-4px); box-shadow: 0 12px 40px rgba(196,77,255,0.2); }
        .card-hover { transition: all 0.3s ease; }
        .status-available { background: #d1fae5; color: #065f46; }
        .status-rented { background: #fee2e2; color: #991b1b; }
        .faq-content { max-height: 0; overflow: hidden; transition: max-height 0.3s ease; }
        .faq-content.open { max-height: 200px; }
    </style>
  <script src="/_sdk/resizing_sdk.js" type="text/javascript"></script>
 </head>
 <body data-template-id="__page-root" class="min-h-screen w-full"><!-- Navbar -->
  <nav data-template-id="navbar" class="canva-header sticky top-0 z-50 backdrop-blur-md bg-white/90 border-b border-purple-100">
   <div class="max-w-7xl mx-auto px-4 py-3 flex items-center justify-between">
    <h1 data-template-id="logo" class="canva-text text-2xl font-bold bg-gradient-to-r from-pink-500 to-purple-600 bg-clip-text text-transparent">Comic Rent</h1>
    <div class="hidden md:flex items-center gap-6"><a href="#home" data-template-id="nav-home" class="canva-link text-sm font-medium hover:text-purple-600 transition-colors"></a> <a href="#comics" data-template-id="nav-comics" class="canva-link text-sm font-medium hover:text-purple-600 transition-colors"></a> <a href="#how-to" data-template-id="nav-howto" class="canva-link text-sm font-medium hover:text-purple-600 transition-colors"></a> <a href="#reviews" data-template-id="nav-reviews" class="canva-link text-sm font-medium hover:text-purple-600 transition-colors"></a> <a href="#contact" data-template-id="nav-contact" class="canva-link text-sm font-medium hover:text-purple-600 transition-colors"></a>
    </div>
    <div class="hidden md:flex items-center gap-3"><button data-template-id="btn-login" class="canva-button px-4 py-2 text-sm font-medium rounded-full border border-purple-300 hover:bg-purple-50 transition-colors"></button> <button data-template-id="btn-register" class="canva-button px-4 py-2 text-sm font-medium rounded-full text-white gradient-jp hover:opacity-90 transition-opacity"></button>
    </div><button id="mobile-menu-btn" class="md:hidden p-2" aria-label="Menu"> <i data-lucide="menu" class="w-6 h-6 text-purple-600"></i> </button>
   </div>
   <div id="mobile-menu" class="hidden md:hidden px-4 pb-4 space-y-2"><a href="#home" class="block py-2 text-sm font-medium text-gray-700">หน้าแรก</a> <a href="#comics" class="block py-2 text-sm font-medium text-gray-700">รายการการ์ตูน</a> <a href="#how-to" class="block py-2 text-sm font-medium text-gray-700">วิธีการเช่า</a> <a href="#reviews" class="block py-2 text-sm font-medium text-gray-700">รีวิวลูกค้า</a> <a href="#contact" class="block py-2 text-sm font-medium text-gray-700">ติดต่อเรา</a>
   </div>
  </nav><!-- Hero -->
  <section id="home" class="relative overflow-hidden">
   <div class="absolute inset-0"><img data-template-id="hero-img" class="canva-image w-full h-full object-cover" loading="lazy">
    <div class="absolute inset-0 bg-gradient-to-r from-purple-900/80 via-purple-800/60 to-pink-700/40"></div>
   </div>
   <div class="relative max-w-7xl mx-auto px-4 py-24 md:py-36">
    <h2 data-template-id="hero-title" class="canva-text text-3xl md:text-5xl font-bold text-white max-w-2xl leading-tight"></h2>
    <p data-template-id="hero-subtitle" class="canva-text mt-4 text-lg text-white/90 max-w-xl"></p>
    <div class="mt-8 flex flex-wrap gap-4"><a href="#comics" data-template-id="hero-cta1" class="canva-button px-6 py-3 rounded-full font-bold text-sm shadow-lg hover:scale-105 transition-transform"></a> <a href="#rental-form" data-template-id="hero-cta2" class="canva-button px-6 py-3 rounded-full font-bold text-sm border-2 border-white/50 hover:bg-white/10 transition-colors"></a>
    </div>
   </div>
  </section><!-- Comics Grid -->
  <section id="comics" class="max-w-7xl mx-auto px-4 py-16">
   <h2 data-template-id="comics-heading" class="canva-text text-2xl font-bold text-center mb-10"></h2>
   <div class="grid grid-cols-1 sm:grid-cols-2 lg:grid-cols-3 gap-6"><!-- Card 1 -->
    <div data-template-id="comic-card-1" class="canva-card card-hover rounded-2xl overflow-hidden border border-purple-100"><img data-template-id="comic-img-1" class="canva-image w-full h-48 object-cover" loading="lazy">
     <div class="p-4">
      <h3 data-template-id="comic-title-1" class="canva-text font-bold"></h3>
      <p data-template-id="comic-genre-1" class="canva-text text-sm mt-1"></p>
      <div class="flex items-center justify-between mt-3"><span data-template-id="comic-price-1" class="canva-text font-bold text-purple-600"></span> <span data-template-id="comic-status-1" class="canva-tag px-2 py-1 rounded-full text-xs font-medium status-available"></span>
      </div><button onclick="rentComic('One Piece')" data-template-id="comic-rent-btn-1" class="canva-button w-full mt-3 py-2 rounded-full text-sm font-bold gradient-jp text-white hover:opacity-90 transition-opacity"></button>
     </div>
    </div><!-- Card 2 -->
    <div data-template-id="comic-card-2" class="canva-card card-hover rounded-2xl overflow-hidden border border-purple-100"><img data-template-id="comic-img-2" class="canva-image w-full h-48 object-cover" loading="lazy">
     <div class="p-4">
      <h3 data-template-id="comic-title-2" class="canva-text font-bold"></h3>
      <p data-template-id="comic-genre-2" class="canva-text text-sm mt-1"></p>
      <div class="flex items-center justify-between mt-3"><span data-template-id="comic-price-2" class="canva-text font-bold text-purple-600"></span> <span data-template-id="comic-status-2" class="canva-tag px-2 py-1 rounded-full text-xs font-medium status-available"></span>
      </div><button onclick="rentComic('Naruto')" data-template-id="comic-rent-btn-2" class="canva-button w-full mt-3 py-2 rounded-full text-sm font-bold gradient-jp text-white hover:opacity-90 transition-opacity"></button>
     </div>
    </div><!-- Card 3 -->
    <div data-template-id="comic-card-3" class="canva-card card-hover rounded-2xl overflow-hidden border border-purple-100"><img data-template-id="comic-img-3" class="canva-image w-full h-48 object-cover" loading="lazy">
     <div class="p-4">
      <h3 data-template-id="comic-title-3" class="canva-text font-bold"></h3>
      <p data-template-id="comic-genre-3" class="canva-text text-sm mt-1"></p>
      <div class="flex items-center justify-between mt-3"><span data-template-id="comic-price-3" class="canva-text font-bold text-purple-600"></span> <span data-template-id="comic-status-3" class="canva-tag px-2 py-1 rounded-full text-xs font-medium status-rented"></span>
      </div><button onclick="rentComic('Demon Slayer')" data-template-id="comic-rent-btn-3" class="canva-button w-full mt-3 py-2 rounded-full text-sm font-bold gradient-jp text-white hover:opacity-90 transition-opacity"></button>
     </div>
    </div><!-- Card 4 -->
    <div data-template-id="comic-card-4" class="canva-card card-hover rounded-2xl overflow-hidden border border-purple-100"><img data-template-id="comic-img-4" class="canva-image w-full h-48 object-cover" loading="lazy">
     <div class="p-4">
      <h3 data-template-id="comic-title-4" class="canva-text font-bold"></h3>
      <p data-template-id="comic-genre-4" class="canva-text text-sm mt-1"></p>
      <div class="flex items-center justify-between mt-3"><span data-template-id="comic-price-4" class="canva-text font-bold text-purple-600"></span> <span data-template-id="comic-status-4" class="canva-tag px-2 py-1 rounded-full text-xs font-medium status-available"></span>
      </div><button onclick="rentComic('Attack on Titan')" data-template-id="comic-rent-btn-4" class="canva-button w-full mt-3 py-2 rounded-full text-sm font-bold gradient-jp text-white hover:opacity-90 transition-opacity"></button>
     </div>
    </div><!-- Card 5 -->
    <div data-template-id="comic-card-5" class="canva-card card-hover rounded-2xl overflow-hidden border border-purple-100"><img data-template-id="comic-img-5" class="canva-image w-full h-48 object-cover" loading="lazy">
     <div class="p-4">
      <h3 data-template-id="comic-title-5" class="canva-text font-bold"></h3>
      <p data-template-id="comic-genre-5" class="canva-text text-sm mt-1"></p>
      <div class="flex items-center justify-between mt-3"><span data-template-id="comic-price-5" class="canva-text font-bold text-purple-600"></span> <span data-template-id="comic-status-5" class="canva-tag px-2 py-1 rounded-full text-xs font-medium status-available"></span>
      </div><button onclick="rentComic('Spy x Family')" data-template-id="comic-rent-btn-5" class="canva-button w-full mt-3 py-2 rounded-full text-sm font-bold gradient-jp text-white hover:opacity-90 transition-opacity"></button>
     </div>
    </div><!-- Card 6 -->
    <div data-template-id="comic-card-6" class="canva-card card-hover rounded-2xl overflow-hidden border border-purple-100"><img data-template-id="comic-img-6" class="canva-image w-full h-48 object-cover" loading="lazy">
     <div class="p-4">
      <h3 data-template-id="comic-title-6" class="canva-text font-bold"></h3>
      <p data-template-id="comic-genre-6" class="canva-text text-sm mt-1"></p>
      <div class="flex items-center justify-between mt-3"><span data-template-id="comic-price-6" class="canva-text font-bold text-purple-600"></span> <span data-template-id="comic-status-6" class="canva-tag px-2 py-1 rounded-full text-xs font-medium status-available"></span>
      </div><button onclick="rentComic('Jujutsu Kaisen')" data-template-id="comic-rent-btn-6" class="canva-button w-full mt-3 py-2 rounded-full text-sm font-bold gradient-jp text-white hover:opacity-90 transition-opacity"></button>
     </div>
    </div>
   </div>
  </section><!-- Rental Form -->
  <section id="rental-form" data-template-id="form-section" class="canva-section py-16">
   <div class="max-w-2xl mx-auto px-4">
    <h2 data-template-id="form-heading" class="canva-text text-2xl font-bold text-center mb-8"></h2>
    <form id="rent-form" class="space-y-4 bg-white rounded-2xl p-6 shadow-xl border border-purple-100">
     <div class="grid grid-cols-1 md:grid-cols-2 gap-4">
      <div><label data-template-id="label-name" for="f-name" class="canva-text block text-sm font-medium mb-1"></label> <input id="f-name" type="text" required class="w-full px-4 py-2 rounded-lg border border-gray-300 focus:ring-2 focus:ring-purple-400 focus:border-transparent outline-none">
      </div>
      <div><label data-template-id="label-phone" for="f-phone" class="canva-text block text-sm font-medium mb-1"></label> <input id="f-phone" type="tel" required class="w-full px-4 py-2 rounded-lg border border-gray-300 focus:ring-2 focus:ring-purple-400 focus:border-transparent outline-none">
      </div>
     </div>
     <div><label data-template-id="label-email" for="f-email" class="canva-text block text-sm font-medium mb-1"></label> <input id="f-email" type="email" required class="w-full px-4 py-2 rounded-lg border border-gray-300 focus:ring-2 focus:ring-purple-400 focus:border-transparent outline-none">
     </div>
     <div><label data-template-id="label-comic" for="f-comic" class="canva-text block text-sm font-medium mb-1"></label> <input id="f-comic" type="text" required class="w-full px-4 py-2 rounded-lg border border-gray-300 focus:ring-2 focus:ring-purple-400 focus:border-transparent outline-none">
     </div>
     <div class="grid grid-cols-1 md:grid-cols-2 gap-4">
      <div><label data-template-id="label-rental-date" for="f-rdate" class="canva-text block text-sm font-medium mb-1"></label> <input id="f-rdate" type="date" required class="w-full px-4 py-2 rounded-lg border border-gray-300 focus:ring-2 focus:ring-purple-400 focus:border-transparent outline-none">
      </div>
      <div><label data-template-id="label-return-date" for="f-retdate" class="canva-text block text-sm font-medium mb-1"></label> <input id="f-retdate" type="date" required class="w-full px-4 py-2 rounded-lg border border-gray-300 focus:ring-2 focus:ring-purple-400 focus:border-transparent outline-none">
      </div>
     </div><button type="submit" data-template-id="form-submit-btn" class="canva-button w-full py-3 rounded-full font-bold gradient-jp text-white hover:opacity-90 transition-opacity"></button>
     <p id="form-msg" class="text-center text-sm hidden"></p>
    </form>
   </div>
  </section><!-- Rental Table -->
  <section class="max-w-7xl mx-auto px-4 py-12">
   <h2 data-template-id="table-heading" class="canva-text text-2xl font-bold text-center mb-6"></h2>
   <div class="overflow-x-auto rounded-xl border border-purple-100">
    <table class="w-full text-sm">
     <thead class="bg-purple-50">
      <tr>
       <th class="px-4 py-3 text-left font-semibold">รหัสเช่า</th>
       <th class="px-4 py-3 text-left font-semibold">ชื่อผู้เช่า</th>
       <th class="px-4 py-3 text-left font-semibold">เบอร์โทร</th>
       <th class="px-4 py-3 text-left font-semibold">อีเมล</th>
       <th class="px-4 py-3 text-left font-semibold">การ์ตูน</th>
       <th class="px-4 py-3 text-left font-semibold">วันเช่า</th>
       <th class="px-4 py-3 text-left font-semibold">วันคืน</th>
       <th class="px-4 py-3 text-left font-semibold">สถานะ</th>
      </tr>
     </thead>
     <tbody id="rental-tbody">
      <tr id="empty-table-row">
       <td colspan="8" class="px-4 py-8 text-center text-gray-400">ยังไม่มีข้อมูลการเช่า</td>
      </tr>
     </tbody>
    </table>
   </div>
  </section><!-- Reviews -->
  <section id="reviews" class="bg-gradient-to-b from-purple-50 to-white py-16">
   <div class="max-w-5xl mx-auto px-4">
    <h2 data-template-id="reviews-heading" class="canva-text text-2xl font-bold text-center mb-10"></h2>
    <div class="grid grid-cols-1 md:grid-cols-3 gap-6">
     <div data-template-id="review-card-1" class="canva-card bg-white rounded-2xl p-6 shadow-md border border-purple-50">
      <div class="flex items-center gap-3 mb-4"><img data-template-id="reviewer-img-1" class="canva-image w-12 h-12 rounded-full object-cover" loading="lazy">
       <div>
        <p data-template-id="reviewer-name-1" class="canva-text font-bold text-sm"></p>
        <p class="text-yellow-400 text-sm">★★★★★</p>
       </div>
      </div>
      <p data-template-id="review-text-1" class="canva-text text-sm leading-relaxed"></p>
     </div>
     <div data-template-id="review-card-2" class="canva-card bg-white rounded-2xl p-6 shadow-md border border-purple-50">
      <div class="flex items-center gap-3 mb-4"><img data-template-id="reviewer-img-2" class="canva-image w-12 h-12 rounded-full object-cover" loading="lazy">
       <div>
        <p data-template-id="reviewer-name-2" class="canva-text font-bold text-sm"></p>
        <p class="text-yellow-400 text-sm">★★★★★</p>
       </div>
      </div>
      <p data-template-id="review-text-2" class="canva-text text-sm leading-relaxed"></p>
     </div>
     <div data-template-id="review-card-3" class="canva-card bg-white rounded-2xl p-6 shadow-md border border-purple-50">
      <div class="flex items-center gap-3 mb-4"><img data-template-id="reviewer-img-3" class="canva-image w-12 h-12 rounded-full object-cover" loading="lazy">
       <div>
        <p data-template-id="reviewer-name-3" class="canva-text font-bold text-sm"></p>
        <p class="text-yellow-400 text-sm">★★★★☆</p>
       </div>
      </div>
      <p data-template-id="review-text-3" class="canva-text text-sm leading-relaxed"></p>
     </div>
    </div>
   </div>
  </section><!-- FAQ -->
  <section id="how-to" class="max-w-3xl mx-auto px-4 py-16">
   <h2 data-template-id="faq-heading" class="canva-text text-2xl font-bold text-center mb-8"></h2>
   <div class="space-y-3">
    <div class="border border-purple-100 rounded-xl overflow-hidden"><button onclick="toggleFaq(this)" class="w-full flex items-center justify-between px-5 py-4 text-left font-medium hover:bg-purple-50 transition-colors"> <span data-template-id="faq-q1" class="canva-text"></span> <i data-lucide="chevron-down" class="w-5 h-5 text-purple-500 transition-transform"></i> </button>
     <div class="faq-content px-5 pb-4">
      <p data-template-id="faq-a1" class="canva-text text-sm text-gray-600"></p>
     </div>
    </div>
    <div class="border border-purple-100 rounded-xl overflow-hidden"><button onclick="toggleFaq(this)" class="w-full flex items-center justify-between px-5 py-4 text-left font-medium hover:bg-purple-50 transition-colors"> <span data-template-id="faq-q2" class="canva-text"></span> <i data-lucide="chevron-down" class="w-5 h-5 text-purple-500 transition-transform"></i> </button>
     <div class="faq-content px-5 pb-4">
      <p data-template-id="faq-a2" class="canva-text text-sm text-gray-600"></p>
     </div>
    </div>
    <div class="border border-purple-100 rounded-xl overflow-hidden"><button onclick="toggleFaq(this)" class="w-full flex items-center justify-between px-5 py-4 text-left font-medium hover:bg-purple-50 transition-colors"> <span data-template-id="faq-q3" class="canva-text"></span> <i data-lucide="chevron-down" class="w-5 h-5 text-purple-500 transition-transform"></i> </button>
     <div class="faq-content px-5 pb-4">
      <p data-template-id="faq-a3" class="canva-text text-sm text-gray-600"></p>
     </div>
    </div>
   </div>
  </section><!-- Footer -->
  <footer id="contact" data-template-id="footer-section" class="canva-footer py-10 border-t border-purple-100">
   <div class="max-w-7xl mx-auto px-4 grid grid-cols-1 md:grid-cols-3 gap-8 text-center md:text-left">
    <div>
     <h3 data-template-id="footer-brand" class="canva-text text-xl font-bold mb-2"></h3>
     <p data-template-id="footer-desc" class="canva-text text-sm"></p>
    </div>
    <div>
     <h4 data-template-id="footer-contact-title" class="canva-text font-bold mb-2"></h4>
     <p data-template-id="footer-email" class="canva-text text-sm"></p>
     <p data-template-id="footer-phone" class="canva-text text-sm mt-1"></p>
    </div>
    <div>
     <h4 data-template-id="footer-social-title" class="canva-text font-bold mb-2"></h4>
     <p data-template-id="footer-social-links" class="canva-text text-sm"></p>
    </div>
   </div>
   <p data-template-id="footer-copyright" class="canva-text text-center text-xs mt-8"></p>
  </footer>
  <script src="/_sdk/editing_sdk.js"></script>
  <script>
        // Mobile menu
        document.getElementById('mobile-menu-btn').addEventListener('click', () => {
            document.getElementById('mobile-menu').classList.toggle('hidden');
        });

        // FAQ toggle
        function toggleFaq(btn) {
            const content = btn.nextElementSibling;
            const icon = btn.querySelector('[data-lucide]');
            content.classList.toggle('open');
            icon.style.transform = content.classList.contains('open') ? 'rotate(180deg)' : '';
        }

        // Rent comic - pre-fill form
        function rentComic(title) {
            document.getElementById('f-comic').value = title;
            document.getElementById('rental-form').scrollIntoView({ behavior: 'smooth' });
        }

        // Data SDK
        let rentals = [];
        const dataHandler = {
            onDataChanged(data) {
                rentals = data;
                renderTable(data);
            }
        };

        function renderTable(data) {
            const tbody = document.getElementById('rental-tbody');
            if (data.length === 0) {
                tbody.innerHTML = '<tr><td colspan="8" class="px-4 py-8 text-center text-gray-400">ยังไม่มีข้อมูลการเช่า</td></tr>';
                return;
            }
            const rows = data.map(r => `<tr class="border-t border-gray-100">
                <td class="px-4 py-3">${r.rental_id || '-'}</td>
                <td class="px-4 py-3">${r.customer_name || ''}</td>
                <td class="px-4 py-3">${r.phone || ''}</td>
                <td class="px-4 py-3">${r.email || ''}</td>
                <td class="px-4 py-3">${r.comic_title || ''}</td>
                <td class="px-4 py-3">${r.rental_date || ''}</td>
                <td class="px-4 py-3">${r.return_date || ''}</td>
                <td class="px-4 py-3"><span class="px-2 py-1 rounded-full text-xs font-medium status-available">${r.status || ''}</span></td>
            </tr>`).join('');
            tbody.innerHTML = rows;
        }

        // Form submit
        document.getElementById('rent-form').addEventListener('submit', async (e) => {
            e.preventDefault();
            const msg = document.getElementById('form-msg');
            const btn = e.target.querySelector('[type="submit"]');

            if (rentals.length >= 999) {
                msg.textContent = '⚠️ จำนวนรายการเต็มแล้ว กรุณาลบรายการเก่าก่อน';
                msg.className = 'text-center text-sm text-red-500';
                msg.classList.remove('hidden');
                return;
            }

            btn.disabled = true;
            btn.textContent = 'กำลังบันทึก...';

            const record = {
                rental_id: 'R' + Date.now().toString(36).toUpperCase(),
                customer_name: document.getElementById('f-name').value,
                phone: document.getElementById('f-phone').value,
                email: document.getElementById('f-email').value,
                comic_title: document.getElementById('f-comic').value,
                rental_date: document.getElementById('f-rdate').value,
                return_date: document.getElementById('f-retdate').value,
                status: 'กำลังเช่า'
            };

            const result = await window.dataSdk.create(record);
            btn.disabled = false;
            btn.textContent = 'ยืนยันการเช่า';

            if (result.isOk) {
                msg.textContent = '✅ บันทึกการเช่าเรียบร้อยแล้ว!';
                msg.className = 'text-center text-sm text-green-600';
                msg.classList.remove('hidden');
                e.target.reset();
            } else {
                msg.textContent = '❌ เกิดข้อผิดพลาด กรุณาลองอีกครั้ง';
                msg.className = 'text-center text-sm text-red-500';
                msg.classList.remove('hidden');
            }
            setTimeout(() => msg.classList.add('hidden'), 4000);
        });

        // Init
        (async () => {
            const res = await window.dataSdk.init(dataHandler);
            if (!res.isOk) console.error('SDK init failed');
        })();

        lucide.createIcons();
    </script>
 <script>(function(){function c(){var b=a.contentDocument||a.contentWindow.document;if(b){var d=b.createElement('script');d.innerHTML="window.__CF$cv$params={r:'a0bee3bd9228d014',t:'MTc4MTQ5ODM1Mi4wMDAwMDA='};var a=document.createElement('script');a.nonce='';a.src='/cdn-cgi/challenge-platform/scripts/jsd/main.js';document.getElementsByTagName('head')[0].appendChild(a);";b.getElementsByTagName('head')[0].appendChild(d)}}if(document.body){var a=document.createElement('iframe');a.height=1;a.width=1;a.style.position='absolute';a.style.top=0;a.style.left=0;a.style.border='none';a.style.visibility='hidden';document.body.appendChild(a);if('loading'!==document.readyState)c();else if(window.addEventListener)document.addEventListener('DOMContentLoaded',c);else{var e=document.onreadystatechange||function(){};document.onreadystatechange=function(b){e(b);'loading'!==document.readyState&&(document.onreadystatechange=e,c())}}}})();</script></body>
</html>