<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>SG GYM & ICON — Gym Gear and Actor-Inspired Style</title>
<link rel="preconnect" href="https://fonts.googleapis.com">
<link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
<link href="https://fonts.googleapis.com/css2?family=Barlow+Condensed:wght@500;600;700;800;900&family=Inter:wght@400;500;600;700;800&display=swap" rel="stylesheet">
<link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.5.0/css/all.min.css">
<style>
:root{--bg:#101210;--panel:#191d19;--panel2:#202620;--ink:#f4f5ef;--muted:#a0a89e;--lime:#c8f169;--line:rgba(255,255,255,.1);--gold:#d8b36a;--radius:18px}
*{box-sizing:border-box}html{scroll-behavior:smooth}body{margin:0;background:var(--bg);color:var(--ink);font-family:Inter,Arial,sans-serif;line-height:1.5}a{color:inherit;text-decoration:none}button,input{font:inherit}.container{width:min(1200px,calc(100% - 40px));margin:auto}
.topline{background:var(--lime);color:#11170d;text-align:center;padding:8px 12px;font-size:11px;font-weight:800;letter-spacing:1.5px;text-transform:uppercase}
header{position:sticky;top:0;z-index:50;background:rgba(16,18,16,.94);backdrop-filter:blur(14px);border-bottom:1px solid var(--line)}
.header-inner{min-height:76px;display:flex;align-items:center;justify-content:space-between;gap:22px}
.brand{font-family:"Barlow Condensed",sans-serif;font-size:31px;font-weight:900;letter-spacing:1px;line-height:1}.brand span{color:var(--lime)}
nav ul{display:flex;gap:25px;list-style:none;padding:0;margin:0}nav a{font-size:12px;text-transform:uppercase;letter-spacing:1px;color:#dce1d7;font-weight:700}nav a:hover{color:var(--lime)}
.header-right{display:flex;align-items:center;gap:15px}.search{display:flex;align-items:center;background:var(--panel2);border:1px solid var(--line);border-radius:999px;padding:8px 13px;gap:9px;width:230px}.search input{background:none;border:0;outline:0;color:white;width:100%;font-size:12px}.search button,.icon-btn{background:none;border:0;color:var(--ink);cursor:pointer}.cart{position:relative;font-size:18px}.cart-count{position:absolute;top:-10px;right:-11px;background:var(--lime);color:#111;border-radius:50%;font-size:10px;font-weight:900;width:18px;height:18px;display:grid;place-items:center}.menu-toggle{display:none;background:none;border:0;color:white;font-size:21px}
.hero{min-height:570px;display:flex;align-items:center;position:relative;overflow:hidden;background:linear-gradient(90deg,rgba(8,11,8,.96) 0%,rgba(8,11,8,.78) 44%,rgba(8,11,8,.12) 100%),url('https://images.unsplash.com/photo-1534438327276-14e5300c3a48?auto=format&fit=crop&w=1800&q=85') center/cover}
.hero-content{padding:85px 0;max-width:650px}.eyebrow{color:var(--lime);font-size:11px;font-weight:800;letter-spacing:3px;text-transform:uppercase}.hero h1{font-family:"Barlow Condensed",sans-serif;font-size:clamp(54px,8vw,96px);line-height:.91;letter-spacing:-1px;text-transform:uppercase;margin:18px 0}.hero h1 em{font-style:normal;color:var(--lime)}.hero p{color:#d0d5cc;max-width:490px;font-size:15px}.actions{display:flex;gap:12px;flex-wrap:wrap;margin-top:28px}.btn{border:1px solid transparent;border-radius:5px;padding:13px 21px;font-size:11px;font-weight:900;letter-spacing:1.2px;text-transform:uppercase;cursor:pointer;display:inline-flex;gap:10px;align-items:center;justify-content:center;transition:.2s}.btn-primary{background:var(--lime);color:#11170d}.btn-primary:hover{background:#ddff9b;transform:translateY(-2px)}.btn-outline{border-color:rgba(255,255,255,.45);color:white;background:transparent}.btn-outline:hover{border-color:var(--lime);color:var(--lime)}
.trustbar{border-block:1px solid var(--line);background:#151915}.trust-inner{display:grid;grid-template-columns:repeat(4,1fr);gap:15px;padding:19px 0}.trust-item{display:flex;align-items:center;justify-content:center;gap:10px;color:#d7ddd2;font-size:11px;font-weight:800;letter-spacing:.8px;text-transform:uppercase}.trust-item i{color:var(--lime);font-size:17px}
.section{padding:76px 0}.section-head{display:flex;justify-content:space-between;align-items:end;gap:20px;margin-bottom:28px}.section-head h2{font-family:"Barlow Condensed",sans-serif;text-transform:uppercase;font-size:48px;line-height:1;margin:8px 0 0}.section-head p{color:var(--muted);font-size:13px;margin:8px 0 0}.text-link{color:var(--lime);font-size:11px;font-weight:900;letter-spacing:1px;text-transform:uppercase}
.category-grid{display:grid;grid-template-columns:repeat(4,1fr);gap:16px}.category{position:relative;min-height:220px;border-radius:var(--radius);overflow:hidden;background:#252b25;cursor:pointer;border:1px solid var(--line)}.category img{width:100%;height:100%;min-height:220px;object-fit:cover;display:block;opacity:.72;transition:.35s}.category:hover img{transform:scale(1.06);opacity:.95}.category:after{content:"";position:absolute;inset:30% 0 0;background:linear-gradient(transparent,rgba(0,0,0,.9))}.category-label{position:absolute;z-index:1;bottom:18px;left:20px}.category-label small{color:var(--lime);font-size:10px;font-weight:800;letter-spacing:2px;text-transform:uppercase}.category-label h3{font-family:"Barlow Condensed",sans-serif;text-transform:uppercase;font-size:29px;margin:2px 0}
.products{display:grid;grid-template-columns:repeat(4,1fr);gap:18px}.product{background:var(--panel);border:1px solid var(--line);border-radius:14px;overflow:hidden;position:relative;transition:.25s}.product:hover{transform:translateY(-5px);border-color:rgba(200,241,105,.45)}.product-image{height:255px;position:relative;background:#252b25;overflow:hidden}.product-image img{width:100%;height:100%;object-fit:cover;display:block;transition:.4s}.product:hover .product-image img{transform:scale(1.05)}.tag{position:absolute;top:13px;left:13px;background:var(--lime);color:#101510;padding:6px 9px;border-radius:3px;font-size:9px;font-weight:900;letter-spacing:1px;text-transform:uppercase}.product-info{padding:16px}.product-type{color:var(--lime);font-size:9px;letter-spacing:1.6px;text-transform:uppercase;font-weight:900}.product h3{font-size:14px;margin:7px 0 9px}.rating{font-size:11px;color:var(--gold)}.rating span{color:var(--muted);margin-left:5px}.price-row{display:flex;align-items:center;justify-content:space-between;margin-top:14px}.price{font-weight:900;font-size:16px}.old-price{color:#778075;text-decoration:line-through;font-size:11px;margin-left:6px}.add-btn{width:100%;margin-top:14px;background:var(--panel2);border:1px solid var(--line);color:white;padding:11px;border-radius:5px;font-size:10px;font-weight:900;letter-spacing:1px;text-transform:uppercase;cursor:pointer}.add-btn:hover{background:var(--lime);color:#111}.empty{grid-column:1/-1;padding:40px;text-align:center;color:var(--muted);background:var(--panel);border-radius:12px}
.feature{display:grid;grid-template-columns:1.05fr .95fr;min-height:390px;border-radius:20px;overflow:hidden;background:var(--panel)}.feature-photo{min-height:350px}.feature-photo img{width:100%;height:100%;object-fit:cover;display:block}.feature-copy{padding:clamp(28px,5vw,62px);display:flex;flex-direction:column;justify-content:center}.feature-copy h2{font-family:"Barlow Condensed",sans-serif;font-size:54px;text-transform:uppercase;line-height:.95;margin:12px 0}.feature-copy p{color:var(--muted);font-size:13px;max-width:420px}.feature-points{display:flex;gap:18px;flex-wrap:wrap;margin:15px 0 22px}.feature-points span{font-size:10px;color:#dce2d8;font-weight:800;text-transform:uppercase}.feature-points i{color:var(--lime);margin-right:6px}
.style-strip{background:linear-gradient(100deg,#1d241b,#303b26);border:1px solid rgba(200,241,105,.2);border-radius:18px;padding:34px;display:flex;align-items:center;justify-content:space-between;gap:25px}.style-strip h2{font-family:"Barlow Condensed",sans-serif;font-size:42px;text-transform:uppercase;margin:5px 0}.style-strip p{color:#c0c9b8;font-size:13px;margin:0}
.reviews{display:grid;grid-template-columns:repeat(3,1fr);gap:16px}.review{background:var(--panel);border:1px solid var(--line);border-radius:14px;padding:23px}.review .stars{color:var(--gold);letter-spacing:2px}.review p{font-size:13px;color:#d0d6cc}.review strong{font-size:12px}.review small{display:block;color:var(--muted);font-size:10px;margin-top:3px}
.newsletter{background:var(--lime);color:#12170e;border-radius:18px;padding:42px;display:flex;align-items:center;justify-content:space-between;gap:25px}.newsletter h2{font-family:"Barlow Condensed",sans-serif;font-size:42px;text-transform:uppercase;margin:0}.newsletter p{font-size:12px;margin:5px 0 0}.newsletter form{display:flex;gap:8px;min-width:min(420px,100%)}.newsletter input{min-width:0;flex:1;border:1px solid rgba(0,0,0,.2);background:rgba(255,255,255,.65);border-radius:5px;padding:13px;color:#111;outline:none}.newsletter button{background:#11170d;color:white;border:0;border-radius:5px;padding:0 18px;font-size:10px;font-weight:900;text-transform:uppercase;letter-spacing:1px;cursor:pointer}
footer{border-top:1px solid var(--line);padding:38px 0 25px;color:var(--muted)}.footer-inner{display:flex;justify-content:space-between;gap:25px;flex-wrap:wrap}.footer-brand{color:white;font-family:"Barlow Condensed",sans-serif;font-size:28px;font-weight:900}.footer-brand span{color:var(--lime)}footer p{font-size:11px;max-width:330px}footer .links{display:flex;gap:22px;font-size:11px;text-transform:uppercase;font-weight:800}footer .social{display:flex;gap:15px;color:white}.copyright{text-align:center;border-top:1px solid var(--line);margin-top:28px;padding-top:20px;font-size:10px}
.toast{position:fixed;bottom:22px;right:22px;background:var(--lime);color:#111;padding:13px 18px;border-radius:7px;font-size:12px;font-weight:800;box-shadow:0 10px 30px #0008;opacity:0;transform:translateY(12px);transition:.25s;pointer-events:none;z-index:100}.toast.show{opacity:1;transform:translateY(0)}
@media(max-width:950px){nav{display:none}.menu-toggle{display:block}.category-grid,.products{grid-template-columns:repeat(2,1fr)}.hero{min-height:500px}.trust-inner{grid-template-columns:repeat(2,1fr)}}
@media(max-width:650px){.container{width:min(100% - 28px,1200px)}.header-inner{min-height:66px}.brand{font-size:26px}.search{width:42px;padding:10px;justify-content:center}.search input{display:none}.header-right{gap:12px}.hero{min-height:510px;background-position:62% center}.hero-content{padding:65px 0}.hero h1{font-size:60px}.section{padding:55px 0}.section-head{align-items:start;flex-direction:column}.section-head h2{font-size:40px}.category-grid{gap:10px}.category,.category img{min-height:170px}.category-label{left:13px;bottom:12px}.category-label h3{font-size:23px}.products{gap:11px}.product-image{height:180px}.product-info{padding:12px}.product h3{font-size:12px}.feature{grid-template-columns:1fr}.feature-photo{min-height:240px}.feature-copy h2{font-size:45px}.style-strip,.newsletter{align-items:flex-start;flex-direction:column;padding:26px}.style-strip h2,.newsletter h2{font-size:35px}.newsletter form{min-width:0;width:100%}.reviews{grid-template-columns:1fr}.trust-item{font-size:9px}.trust-inner{gap:12px}.footer-inner{flex-direction:column}footer .links{flex-wrap:wrap}}
</style>
</head>
<body>
<div class="topline">Train harder. Dress sharper. Free shipping on orders over $75.</div>
<header>
  <div class="container header-inner">
    <button class="menu-toggle" id="menuToggle" aria-label="Toggle menu"><i class="fa-solid fa-bars"></i></button>
    <a class="brand" href="#">SG GYM <span>&</span> ICON</a>
    <nav id="mainNav"><ul><li><a href="#home">Home</a></li><li><a href="#categories">Shop categories</a></li><li><a href="#gear">Gym gear</a></li><li><a href="#style">Actor-inspired style</a></li><li><a href="#reviews">Reviews</a></li></ul></nav>
    <div class="header-right">
      <div class="search"><input id="searchInput" type="search" placeholder="Search gear & style"><button id="searchBtn" aria-label="Search"><i class="fa-solid fa-magnifying-glass"></i></button></div>
      <a class="cart" href="#gear" aria-label="Cart"><i class="fa-solid fa-bag-shopping"></i><span class="cart-count" id="cartCount">0</span></a>
    </div>
  </div>
</header>
<main>
<section class="hero" id="home"><div class="container"><div class="hero-content">
  <div class="eyebrow">Built for the bold • Est. 2026</div>
  <h1>Earn your<br><em>strong.</em><br>Own your style.</h1>
  <p>Performance-ready gym essentials meet sharp, screen-inspired fashion. Upgrade your training kit and bring main-character energy to your everyday look.</p>
  <div class="actions"><a class="btn btn-primary" href="#gear">Shop gym gear <i class="fa-solid fa-arrow-right"></i></a><a class="btn btn-outline" href="#style">Explore outfits</a></div>
</div></div></section>
<div class="trustbar"><div class="container trust-inner">
  <div class="trust-item"><i class="fa-solid fa-dumbbell"></i> Training tested</div><div class="trust-item"><i class="fa-solid fa-shirt"></i> Street-ready fits</div><div class="trust-item"><i class="fa-solid fa-truck-fast"></i> Fast delivery</div><div class="trust-item"><i class="fa-solid fa-shield-halved"></i> Secure checkout</div>
</div></div>
<section class="section container" id="categories">
  <div class="section-head"><div><div class="eyebrow">Find your lane</div><h2>Shop the collection</h2><p>Everything you need for the gym and beyond.</p></div><a class="text-link" href="#gear">View all products ↗</a></div>
  <div class="category-grid" id="categoriesGrid">
    <article class="category" data-filter="gym"><img src="https://images.unsplash.com/photo-1583454110551-21f2fa2afe61?auto=format&fit=crop&w=700&q=80" alt="Strength training equipment"><div class="category-label"><small>01 / Performance</small><h3>Gym equipment</h3></div></article>
    <article class="category" data-filter="activewear"><img src="https://images.unsplash.com/photo-1538805060514-97d9cc17730c?auto=format&fit=crop&w=700&q=80" alt="Athletic training apparel"><div class="category-label"><small>02 / Move better</small><h3>Activewear</h3></div></article>
    <article class="category" data-filter="outfit"><img src="https://images.unsplash.com/photo-1617137968427-85924c800a22?auto=format&fit=crop&w=700&q=80" alt="Men's smart casual outfit"><div class="category-label"><small>03 / Off-duty</small><h3>Actor-inspired fits</h3></div></article>
    <article class="category" data-filter="accessories"><img src="https://images.unsplash.com/photo-1517836357463-d25dfeac3438?auto=format&fit=crop&w=700&q=80" alt="Fitness accessories"><div class="category-label"><small>04 / The details</small><h3>Accessories</h3></div></article>
  </div>
</section>
<section class="section container" id="gear">
  <div class="section-head"><div><div class="eyebrow">Your next PR starts here</div><h2>Training essentials</h2><p>Practical picks for strength, conditioning and recovery.</p></div><a class="text-link" href="#gear" id="clearFilter">Show all ↗</a></div>
  <div class="products" id="productsGrid"></div>
</section>
<section class="section container" id="style">
  <div class="feature">
    <div class="feature-photo"><img src="https://images.unsplash.com/photo-1617137968427-85924c800a22?auto=format&fit=crop&w=1100&q=85" alt="Modern actor-inspired smart casual outfit"></div>
    <div class="feature-copy"><div class="eyebrow">The leading-man edit</div><h2>Off-duty.<br>On point.</h2><p>Clean layers, relaxed tailoring and timeless essentials inspired by the effortless looks you see on screen. These are style directions, not celebrity-branded products.</p><div class="feature-points"><span><i class="fa-solid fa-check"></i> Elevated basics</span><span><i class="fa-solid fa-check"></i> Easy layering</span><span><i class="fa-solid fa-check"></i> Everyday comfort</span></div><a class="btn btn-primary" href="#gear" id="outfitButton">Shop the style edit <i class="fa-solid fa-arrow-right"></i></a></div>
  </div>
</section>
<section class="section container">
  <div class="style-strip"><div><div class="eyebrow">One mindset. Two modes.</div><h2>From workout to walkout.</h2><p>Build a wardrobe that works as hard as you do.</p></div><a href="#categories" class="btn btn-primary">Explore collections <i class="fa-solid fa-arrow-right"></i></a></div>
</section>
<section class="section container" id="reviews">
  <div class="section-head"><div><div class="eyebrow">Real talk</div><h2>What customers say</h2><p>Notes from the SG GYM & ICON community.</p></div></div>
  <div class="reviews"><article class="review"><div class="stars">★★★★★</div><p>“The resistance bands are solid quality, and the product details made it easy to pick the right set.”</p><strong>Arjun K.</strong><small>Training essentials customer</small></article><article class="review"><div class="stars">★★★★★</div><p>“Love the clean look of the overshirt. Easy to dress up or keep casual.”</p><strong>Rahul M.</strong><small>Style edit customer</small></article><article class="review"><div class="stars">★★★★☆</div><p>“Good range of accessories and a smooth shopping experience. Will be back for more.”</p><strong>Vikram S.</strong><small>Community member</small></article></div>
</section>
<section class="section container">
  <div class="newsletter"><div><h2>Get the first drop.</h2><p>New gear, fresh fits and members-only offers. No spam.</p></div><form id="newsletterForm"><input id="newsletterEmail" type="email" placeholder="Your email address" required><button type="submit">Join the list</button></form></div>
</section>
</main>
<footer><div class="container"><div class="footer-inner"><div><div class="footer-brand">SG GYM <span>&</span> ICON</div><p>Performance essentials and screen-inspired everyday style. Find your strength. Define your look.</p></div><div class="links"><a href="#categories">Collections</a><a href="#gear">Shop</a><a href="#reviews">Reviews</a><a href="mailto:hello@sggymandicon.example">Contact</a></div><div class="social"><a href="#" aria-label="Instagram"><i class="fa-brands fa-instagram"></i></a><a href="#" aria-label="Facebook"><i class="fa-brands fa-facebook"></i></a><a href="#" aria-label="YouTube"><i class="fa-brands fa-youtube"></i></a></div></div><div class="copyright">© <span id="year"></span> SG GYM & ICON. Demo storefront — product prices and checkout are illustrative.</div></div></footer>
<div class="toast" id="toast" role="status"></div>
<script>
const PRODUCTS = [
 {id:1,title:"Adjustable Dumbbell Set",type:"Gym equipment",category:"gym",price:89,oldPrice:109,rating:5,reviews:84,badge:"Best seller",img:"https://images.unsplash.com/photo-1583454110551-21f2fa2afe61?auto=format&fit=crop&w=700&q=80"},
 {id:2,title:"Heavy Resistance Band Kit",type:"Gym equipment",category:"gym",price:24,oldPrice:32,rating:5,reviews:116,badge:"Training pick",img:"https://images.unsplash.com/photo-1598289431512-b97b0917affc?auto=format&fit=crop&w=700&q=80"},
 {id:3,title:"Performance Training Gloves",type:"Accessories",category:"accessories",price:19,rating:4,reviews:52,img:"https://images.unsplash.com/photo-1584735935682-2f2b69dff9d2?auto=format&fit=crop&w=700&q=80"},
 {id:4,title:"Everyday Training T-Shirt",type:"Activewear",category:"activewear",price:29,oldPrice:39,rating:5,reviews:91,badge:"New",img:"https://images.unsplash.com/photo-1521572163474-6864f9cf17ab?auto=format&fit=crop&w=700&q=80"},
 {id:5,title:"Minimal Black Overshirt",type:"Actor-inspired outfit",category:"outfit",price:59,rating:5,reviews:43,img:"https://images.unsplash.com/photo-1598033129183-c4f50c736f10?auto=format&fit=crop&w=700&q=80"},
 {id:6,title:"Classic Layered Streetwear Set",type:"Actor-inspired outfit",category:"outfit",price:74,oldPrice:89,rating:4,reviews:38,badge:"Style edit",img:"https://images.unsplash.com/photo-1617137968427-85924c800a22?auto=format&fit=crop&w=700&q=80"},
 {id:7,title:"Stainless Steel Shaker",type:"Accessories",category:"accessories",price:16,rating:5,reviews:127,img:"https://images.unsplash.com/photo-1602143407151-7111542de6e8?auto=format&fit=crop&w=700&q=80"},
 {id:8,title:"Training Joggers",type:"Activewear",category:"activewear",price:42,oldPrice:52,rating:4,reviews:64,img:"https://images.unsplash.com/photo-1552902865-b72c031ac5ea?auto=format&fit=crop&w=700&q=80"}
];
const grid=document.getElementById("productsGrid"),cartCount=document.getElementById("cartCount"),searchInput=document.getElementById("searchInput"),toast=document.getElementById("toast");
let cart=0,activeFilter="all",toastTimer;
function showToast(message){toast.textContent=message;toast.classList.add("show");clearTimeout(toastTimer);toastTimer=setTimeout(()=>toast.classList.remove("show"),2200)}
function renderProducts(items){grid.innerHTML="";if(!items.length){grid.innerHTML='<div class="empty">No products match that search. Try another keyword.</div>';return}
items.forEach(p=>{const card=document.createElement("article");card.className="product";card.innerHTML=`<div class="product-image"><img src="${p.img}" alt="${p.title}" loading="lazy">${p.badge?`<span class="tag">${p.badge}</span>`:""}</div><div class="product-info"><div class="product-type">${p.type}</div><h3>${p.title}</h3><div class="rating">${"★".repeat(p.rating)}${"☆".repeat(5-p.rating)}<span>(${p.reviews} reviews)</span></div><div class="price-row"><div class="price">$${p.price}${p.oldPrice?`<span class="old-price">$${p.oldPrice}</span>`:""}</div></div><button class="add-btn" data-id="${p.id}"><i class="fa-solid fa-bag-shopping"></i> Add to bag</button></div>`;grid.appendChild(card)});
grid.querySelectorAll(".add-btn").forEach(btn=>btn.addEventListener("click",()=>{cart++;cartCount.textContent=cart;btn.innerHTML='<i class="fa-solid fa-check"></i> Added';showToast("Added to your bag");setTimeout(()=>{btn.innerHTML='<i class="fa-solid fa-bag-shopping"></i> Add to bag'},1200)}))}
function applyFilters(){const q=searchInput.value.trim().toLowerCase();const items=PRODUCTS.filter(p=>(activeFilter==="all"||p.category===activeFilter)&&(!q||`${p.title} ${p.type} ${p.category}`.toLowerCase().includes(q)));renderProducts(items)}
document.getElementById("searchBtn").addEventListener("click",()=>{activeFilter="all";applyFilters();document.getElementById("gear").scrollIntoView()});
searchInput.addEventListener("keydown",e=>{if(e.key==="Enter"){activeFilter="all";applyFilters();document.getElementById("gear").scrollIntoView()}});
document.querySelectorAll(".category").forEach(el=>el.addEventListener("click",()=>{activeFilter=el.dataset.filter;searchInput.value="";applyFilters();document.getElementById("gear").scrollIntoView()}));
document.getElementById("clearFilter").addEventListener("click",e=>{e.preventDefault();activeFilter="all";searchInput.value="";applyFilters()});
document.getElementById("outfitButton").addEventListener("click",()=>{activeFilter="outfit";applyFilters()});
document.getElementById("newsletterForm").addEventListener("submit",e=>{e.preventDefault();showToast("Thanks for joining the list!");e.target.reset()});
document.getElementById("menuToggle").addEventListener("click",()=>{const nav=document.getElementById("mainNav");const open=nav.style.display==="block";nav.style.display=open?"none":"block";nav.style.position=open?"":"absolute";nav.style.top=open?"":"66px";nav.style.left=open?"":"0";nav.style.right=open?"":"0";nav.style.padding=open?"":"20px";nav.style.background=open?"":"#191d19";nav.style.borderBottom=open?"":"1px solid rgba(255,255,255,.1)";nav.querySelector("ul").style.flexDirection=open?"":"column"});
document.getElementById("year").textContent=new Date().getFullYear();
renderProducts(PRODUCTS);
</script>
</body>
</html>
