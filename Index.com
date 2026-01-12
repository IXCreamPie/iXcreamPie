<!DOCTYPE html>  <html lang="en">  
<head>  
<meta charset="UTF-8" />  
<meta name="viewport" content="width=device-width, initial-scale=1.0" />  
<title>IX_Cr3@mP!e</title>  
    <!-- Google Analytics -->
<script async src="https://www.googletagmanager.com/gtag/js?id=G-XXXXXXXXXX"></script>
<script>
window.dataLayer = window.dataLayer || [];
function gtag(){dataLayer.push(arguments);}
gtag('js', new Date());
gtag('config', 'G-XXXXXXXXXX');
</script>
<!-- Google tag (gtag.js) --><!-- Google Tag Manager -->  
<script>(function(w,d,s,l,i){w[l]=w[l]||[];w[l].push({'gtm.start':  
new Date().getTime(),event:'gtm.js'});var f=d.getElementsByTagName(s)[0],  
j=d.createElement(s),dl=l!='dataLayer'?'&l='+l:'';j.async=true;j.src=  
'https://www.googletagmanager.com/gtm.js?id='+i+dl;f.parentNode.insertBefore(j,f);  
})(window,document,'script','dataLayer','GTM-T4DRRX2H');</script>  
<!-- End Google Tag Manager -->  
<script async src="https://www.googletagmanager.com/gtag/js?id=G-XXXXXXXXXX"></script>  <script>  
  window.dataLayer = window.dataLayer || [];  
  function gtag(){dataLayer.push(arguments);}  
  gtag('js', new Date());  
  
  gtag('config', 'G-XXXXXXXXXX');  
</script> 
<style>  
    /* ---------- ALERT OVERLAY ---------- */
#alert-backdrop {
  position: fixed;
  inset: 0;
  background: rgba(255,255,255,0.25);
  z-index: 9998;
}

#alert-modal {
  position: fixed;
  inset: 0;
  background: rgba(255,255,255,0.75);
  backdrop-filter: blur(30px);
  -webkit-backdrop-filter: blur(30px);
  z-index: 9999;
  display: flex;
  align-items: center;
  justify-content: center;
}

#alert-box {
  background: #fff;
  padding: 20px;
  width: 320px;
  border-radius: 8px;
  box-shadow: 0 10px 40px rgba(0,0,0,0.2);
}

#alert-box h3 {
  margin-top: 0;
}

#alert-box input {
  width: 100%;
  margin-bottom: 8px;
  padding: 6px;
  font-size: 14px;
}

#alert-box button {
  width: 100%;
  padding: 8px;
  font-size: 14px;
  cursor: pointer;
}
    body {  
        margin: 0;  
        background: #ffffff;  
        font-family: Arial, sans-serif;  
        text-align: center;  position: relative;  
    overflow-x: hidden;  

    
  }  
a {  
    text-decoration-line:none;  
    font-size:18px;  
    color:Magenta;  
      
}  
a:link {  
 color:Magenta;  
}  

  /* visited link */  
a:visited {  
  color:red;  
   
 }  

  /* mouse over link */  
a:hover {  
   color: ;  
  }  

   /* selected link */  
a:active {  
   color: ;  
   }  
  
  
.buffer{  
    position: relative;  
    margin:30px,auto,10px,auto;  
    padding:5px;  
    align-items: top;  
    vertical-align: top;  
}  
  
.content {  
    position: relative;  
    margin: 5px 15px 5px 15px;  
    padding: 10px;  
}  

/* Background image stays fully visible */  
.parent-element::before {  
    content: "";  
    position: fixed;  
    top: 0; left: 0;  
    width: 100%; height: 100%;  
    background-image: url("https://1pagequicksites.github.io/background1/compressed_1763448547149 (1).webp");  
    background-size: cover;  
    background-position: center;  
    background-repeat: no-repeat;  
    opacity: 0.08;  
    z-index: -1;  
}  
/* Transparent yellow box */  
.background {  
    background: rgba(229, 223, 0, 0.45);  
    padding: 15px;  
    margin: 10px auto;  
    border-radius: 20px;  
    border: 3px solid #000;  
    position: relative;  
    min-height: 350px;  
}  
/* Align star + name horizontally */

.name-row {
display: flex;
align-items: center;
justify-content: center;
gap: 12px;
margin-top: 10px;
}

/* Fix star styling */
#bookmarkBtn {
margin: 0px 5px 0px 0px;
font-size: 5px;
cursor: pointer;
color: #bbb;
transition: color 0.3s ease;
}

#bookmarkBtn.active {
color: gold;
}

/* Name styling */
.name-title {
margin: 0;
color: hsl(195, 100%, 60%);
font-weight: bold;
font-size: 35px;
-webkit-text-stroke: 1px black;
}

/* MAIN PAGE */
#main-page {
position: relative;
width: 100%;
height: 100%;
transition: transform 0.4s ease;
}
padding:10px;
/* downline page styles */
.downline-page {
margin: 0 auto;
width: 90%;
height: 100px;
border-radius: 12px;
color: white;
display: flex;
align-items: center;
padding: 10px;
}

/* Corner buttons */  
.page-back,  
.page-forward {  
    width: 100%;  
    max-width:50px;  
    max-height:35px;  
    height: 25px;  
    background: #FF00D4;  
    border-radius: 10px;  
    color: #000;  
    font-weight: bold;  
    border: 3px solid #000;  
    cursor: pointer;  
    user-select: none;  
    position: absolute;  
    top: 15px;  
    font-size: 26px;  
    display: flex;  
    align-items: center;  
    justify-content: center;  
    z-index: 5;  
}  

.page-back { left: 10px; }  
.page-forward { right: 10px; }  

/* Center image */  
.photo {  
    width: 95%;  
    height: 200px;  
    max-width: 95%;  
    min-width: 70%;  
    margin: 5px auto;  
    display: block;  
    background: white;  
    border-radius: 12px;  
    border: 3px solid #000;  
    
}  
 h2 {  
     font:20px;  
 }  
.logo {  
    margin-top: 25px;  
    margin-bottom: 5px;   
    width: 125px;  
    height: auto;  
    border-radius: 25%;  
}  
.link-devert {  
    decoration:none;  
    color:light-blue;  
}  

.text-style {  
    font-family: 'Roboto', sans-serif;  
    margin: 0 auto;  
}  

.btn {  
    display: block;  
    height:auto;  
    width: 100%;  
    margin: 5px auto 10px auto;  
    padding: 0px;  
    background: #000;  
    color: #fff;  
    text-decoration: none;  
    border-radius: 8px;  
    font-size: 18px;  
    border: 3px solid #000;  
}  
.align{
  display:flex;
  margin:25px;
  justify-content: space-between;
}

.btn.live {  
    background: #00E5FF;  
    color: #000;  
    animation: pulse 1s infinite alternate;  
}  

@keyframes pulse {  
    from { opacity: 0.75; }  
    to { opacity: 1; }  
}  
/* Star button */

#bookmarkBtn {
font-size: 32px;
cursor: pointer;
color: #bbb;
transition: color 0.3s ease;
  margin-right:5px;
}
#bookmarkBtn.active {
color: gold;
margin-right:5px;
}

/* Alert message */
#bookmarkAlert {
position: fixed;
bottom: 30px;
left: 50%;
transform: translateX(-50%);
background: #000;
color: #fff;
padding: 18px;
border-radius: 8px;
opacity: 0;
pointer-events: none;
font-size: 16px;
transition: opacity 1s ease;
}


/* -------- SMALL PHONES (≤ 480px) -------- */
@media (max-width: 480px) {

    .logo {
        width: 90px;
    }

    .background {
        padding: 10px;
        border-radius: 15px;
        min-height: 260px;
    }

    .photo {
        height: 160px !important;
    }

    .page-back, .page-forward {
        width: 100%;
        height: 32px;
        font-size: 20px;
        top: 10px;
    }

    h1.text-style {
        font-size: 22px;
    }

    .name-title {
        font-size: 22px;
    }

    .btn {
        width: 90%;
        padding: 14px;
        font-size: 16px;
    }

    .downline-page {
        height: auto;
        padding: 8px;
        font-size: 14px;
    }

    #bookmarkBtn {
        font-size: 32px;
    }
}

/* -------- MEDIUM PHONES + SMALL TABLETS (481px–768px) -------- */
@media (max-width: 768px) {

    .logo {
        width: 110px;
    }

    .background {
        padding: 12px;
        min-height: 300px;
    }

    .photo {
        height: 190px !important;
    }

    h1.text-style {
        font-size: 26px;
    }

    .btn {
        width: 85%;
        padding: 16px;
        font-size: 17px;
    }

    .downline-page {
        height: 90px;
    }

    .name-title {
        font-size: 26px;
    }
}

/* -------- TABLETS LANDSCAPE + SMALL LAPTOPS (769px–1024px) -------- */
@media (max-width: 1024px) {

    .photo {
        height: 240px !important;
    }

    .background {
        min-height: 330px;
    }

    .btn {
        width: 70%;
        font-size: 18px;
        padding: 18px;9
    }

    .logo {
        width: 140px;
    }

}
/* -------- LARGE DESKTOPS (≥ 1400px) -------- */
@media (min-width: 1400px) {

    .background {
        max-width: 900px;
        margin: auto;
    }

    .photo {
        height: 350px !important;
    }

    .btn {
        width: 100%;
        font-size: 32px;
        padding: 20px;
    }

    .name-title {
        font-size: 34px;
    }

    .logo {
        width: 180px;
    }
}
</style>
</head> 

<script>
// ------------------------------------------------------------
// 1. Load array "mainPages" from Google Sheets (CSV publish link)
// ------------------------------------------------------------
let mainPages = [];

async function loadMainPages() {
    const sheetURL = "https://docs.google.com/spreadsheets/d/12OyAS-2IRKgsukGRsJNgEOBDeT74JT2PbSk9xHPrC0w/export?format=csv";
    const response = await fetch(sheetURL);
    const text = await response.text();

    // CSV rows → extract column B (page URLs)
    const rows = text.trim().split("\n").slice(1);
    mainPages = rows.map(r => r.split(",")[1]).filter(x => x);
}

// ------------------------------------------------------------
// 2. Get FOLLOW COUNT from page
//    This can be a hidden tag, div, or script value:
//    <div id="followCount">3</div>
// ------------------------------------------------------------
function getFollowCount() {
    const el = document.getElementById("followCount");
    if (!el) return 0;
    return parseInt(el.textContent.trim()) || 0;
}

// ------------------------------------------------------------
// 3. Find current page index inside mainPages
// ------------------------------------------------------------
function getCurrentPageIndex() {
    const current = window.location.pathname.split("/").pop();
    return mainPages.findIndex(link => link.includes(current));
}

// ------------------------------------------------------------
// 4. Navigation logic (based on followCount)
// ------------------------------------------------------------
function goToPage(offset) {
    let index = getCurrentPageIndex();
    const followCount = getFollowCount();

    // Scroll offset multiplied by follow count
    // Example: followCount=2 → next jumps 2 pages
    const nextIndex = index + (offset * followCount);

    if (nextIndex >= 0 && nextIndex < mainPages.length) {
        window.location.href = mainPages[nextIndex];
    }
}

// ------------------------------------------------------------
// 5. Attach events to next/previous buttons
// ------------------------------------------------------------
document.getElementById("nextPage").addEventListener("click", () => {
    goToPage(+1);
});

document.getElementById("prevPage").addEventListener("click", () => {
    goToPage(-1);
});

// ------------------------------------------------------------
// 6. Initialize system
// ------------------------------------------------------------
loadMainPages();
</script>
<style>
body {
    margin: 0;
    padding: 0;
    font-family: Arial, sans-serif;
    background-color: #ffffff;
    text-align: center;
    position: relative;
    overflow-x: hidden;
}

/* Links styling */
a {
    text-decoration: none;
    font-size: 18px;
    color: magenta;
}

a:link {
    color: magenta;
}

/* Visited links */
a:visited {
    color: red;
}

/* Hover/Active links */
a:hover,
a:active {
    color: #FF00D4;
}

/* Buffers and content containers */
.buffer {
    position: relative;
    margin: 30px auto 10px auto;
    padding: 5px;
    text-align: center;
}

.content {
    margin: 5px 15px;
    padding: 10px;
}

/* Background Image */
.parent-element::before {
    content: "";
    position: fixed;
    top: 0;
    left: 0;
    width: 100%;
    height: 100%;
    background-image: url("https://1pagequicksites.github.io/background1/compressed_1763448547149 (1).webp");
    background-size: cover;
    background-position: center;
    background-repeat: no-repeat;
    opacity: 0.08;
    z-index: -1;
}

/* Transparent background for main section */
.background {
    background: rgba(229, 223, 0, 0.45);
    padding: 15px;
    margin: 10px auto;
    border-radius: 20px;
    border: 3px solid #000;
    position: relative;
    min-height: 350px;
}

/* Name row with stars and name */
.name-row {
    display: flex;
    align-items: center;
    justify-content: center;
    gap: 12px;
    margin-top: 10px;
}

#bookmarkBtn {
    font-size: 32px;
    cursor: pointer;
    color: #bbb;
    transition: color 0.3s ease;
}

#bookmarkBtn.active {
    color: gold;
}

/* Name title style */
.name-title {
    margin: 0;
    color: hsl(195, 100%, 60%);
    font-weight: bold;
    font-size: 35px;
    -webkit-text-stroke: 1px black;
}

/* Main page container */
#main-page {
    position: relative;
    width: 100%;
    height: 100%;
    transition: transform 0.4s ease;
    padding: 10px;
}

/* Downline page styles */
.downline-page {
    margin: 0 auto;
    width: 90%;
    height: 100px;
    border-radius: 12px;
    color: white;
    display: flex;
    align-items: center;
    padding: 10px;
}

/* Navigation buttons */
.page-back,
.page-forward {
    width: 100%;
    max-width: 50px;
    max-height: 35px;
    height: 25px;
    background: #FF00D4;
    border-radius: 10px;
    color: #000;
    font-weight: bold;
    border: 3px solid #000;
    cursor: pointer;
    user-select: none;
    position: absolute;
    top: 15px;
    font-size: 26px;
    display: flex;
    align-items: center;
    justify-content: center;
    z-index: 5;
}

.page-back {
    left: 10px;
}

.page-forward {
    right: 10px;
}

/* Centered image */
.photo {
    width: 95%;
    height: 200px;
    max-width: 95%;
    min-width: 70%;
    margin: 5px auto;
    display: block;
    background: white;
    border-radius: 12px;
    border: 3px solid #000;
}

/* Bottom navigation buttons */
.align {
    display: flex;
    margin: 25px;
    justify-content: space-between;
}

/* Button styles */
.btn {
    display: block;
    width: 100%;
    margin: 5px auto 10px auto;
    padding: 0px;
    background: #000;
    color: #fff;
    text-decoration: none;
    border-radius: 8px;
    font-size: 18px;
    border: 3px solid #000;
}

/* Special button for live support */
.btn.live {
    background: #00E5FF;
    color: #000;
    animation: pulse 1s infinite alternate;
}

@keyframes pulse {
    from {
        opacity: 0.75;
    }
    to {
        opacity: 1;
    }
}

/* Responsive Design */

/* Mobile (≤ 480px) */
@media (max-width: 480px) {

    .logo {
        width: 90px;
    }

    .background {
        padding: 10px;
        border-radius: 15px;
        min-height: 260px;
    }

    .photo {
        height: 160px !important;
    }

    .page-back, .page-forward {
        width: 100%;
        height: 32px;
        font-size: 20px;
        top: 10px;
    }

    h1.text-style {
        font-size: 22px;
    }

    .name-title {
        font-size: 22px;
    }

    .btn {
        width: 90%;
        padding: 14px;
        font-size: 16px;
    }

    .downline-page {
        height: auto;
        padding: 8px;
        font-size: 14px;
    }

    #bookmarkBtn {
        font-size: 32px;
    }
}

/* Medium phones + Small tablets (481px–768px) */
@media (max-width: 768px) {

    .logo {
        width: 110px;
    }

    .background {
        padding: 12px;
        min-height: 300px;
    }

    .photo {
        height: 190px !important;
    }

    h1.text-style {
        font-size: 26px;
    }

    .btn {
        width: 85%;
        padding: 16px;
        font-size: 17px;
    }

    .downline-page {
        height: 90px;
    }

    .name-title {
        font-size: 26px;
    }
}

/* Tablets Landscape + Small Laptops (769px–1024px) */
@media (max-width: 1024px) {

    .photo {
        height: 240px !important;
    }

    .background {
        min-height: 330px;
    }

    .btn {
        width: 70%;
        font-size: 18px;
        padding: 18px;
    }

    .logo {
        width: 140px;
    }

}

/* Large Desktops (≥ 1400px) */
@media (min-width: 1400px) {

    .background {
        max-width: 900px;
        margin: auto;
    }

    .photo {
        height: 350px !important;
    }

    .btn {
        width: 100%;
        font-size: 32px;
        padding: 20px;
    }

    .name-title {
        font-size: 34px;
    }

    .logo {
        width: 180px;
    }

}
});  
</style>
</script>  
<script>  
    /* -------------------------------  
   SHOWTIME SCHEDULER SYSTEM  
--------------------------------*/  
  
const showtimes = [  
    { day: "Monday", time: "17:00", url: "https://chaturbate.com/in/?tour=bfpW&campaign=aUrjb&track=default" },  
    { day: "Tuesday", time: "18:30", url: "https://chaturbate.com/in/?tour=bfpW&campaign=aUrjb&track=default" },  
    { day: "Wednesday", time: "22:00", url: "https://chaturbate.com/in/?tour=bfpW&campaign=aUrjb&track=default" },  
    { day: "Friday", time: "19:00", url: "https://chaturbate.com/in/?tour=bfpW&campaign=aUrjb&track=default" }  
];  
  
const showtimeDisplay = document.getElementById("showtimeDisplay");  
  
function getNextShowtime() {  
    const now = new Date();  
    const todayIndex = now.getDay(); // 0 = Sun ... 6 = Sat  
  
    let upcoming = null;  
    let soonestDiff = Infinity;  
  
    for (let s of showtimes) {  
        const dayIndex = [  
            "Sunday","Monday","Tuesday","Wednesday","Thursday","Friday","Saturday"  
        ].indexOf(s.day);  
  
        let showDate = new Date();  
        showDate.setHours(parseInt(s.time.split(":")[0]));  
        showDate.setMinutes(parseInt(s.time.split(":")[1]));  
        showDate.setSeconds(0);  
  
        // Adjust date to correct weekday  
        const dayDiff = (dayIndex - todayIndex + 7) % 7;  
        showDate.setDate(now.getDate() + dayDiff);  
  
        const diff = showDate - now;  
  
        if (diff > 0 && diff < soonestDiff) {  
            soonestDiff = diff;  
            upcoming = { ...s, date: showDate, diff };  
        }  
    }  
  
    return upcoming;  
}  
  
function updateShowtime() {  
    const s = getNextShowtime();  
    if (!s) return;  
  
    const now = new Date();  
    const diffMinutes = Math.floor((s.date - now) / 60000);  
  
    let output = "";  
  
    if (diffMinutes > 60) {  
        // More than 1 hour away  
        if (s.date.toDateString() === now.toDateString()) {  
            output = `Showtime Today @ ${s.time}`;  
        } else {  
            output = `Showtime ${s.day} ${formatTime(s.time)}`;  
        }  
    }  
    else if (diffMinutes > 15) {  
        output = `Showtime in ${diffMinutes} minutes`;  
    }  
    else if (diffMinutes > 0) {  
        // Within 15 minutes → allow entering the site  
        output = `<a href="${s.url}" style="color:#00f; font-weight:bold;">Showtime in ${diffMinutes} minutes (Enter Site)</a>`;  
    }  
    else {  
        // Showtime now  
        output = `<a href="${s.url}" style="color:lime; font-weight:bold;">Online Now</a>`;  
    }  
  
    showtimeDisplay.innerHTML = output;  
}  
  
function formatTime(t) {  
    let [h, m] = t.split(":");  
    let hr = parseInt(h);  
    const ampm = hr >= 12 ? "PM" : "AM";  
    if (hr > 12) hr -= 12;  
    return `${hr}:${m}${ampm}`;  
}  

// Auto-update every 30 seconds  
setInterval(updateShowtime, 30000);  
updateShowtime();  
</script>  
<script>
async function renderPage() {
    const data = await loadSheetData();

    // assume row 1 is the main profile
    const profile = data[0];

    document.querySelector(".photo").src = profile.image;
    document.querySelector(".name-title").innerText = profile.text;
    document.querySelector(".profile-link").href = profile.link;
}
renderPage();
</script>
<script>
// ------------------------------------------------------------
// 1. Load array "mainPages" from Google Sheets (CSV publish link)
// ------------------------------------------------------------
let mainPages = [];

async function loadMainPages() {
    const sheetURL = "https://docs.google.com/spreadsheets/d/12OyAS-2IRKgsukGRsJNgEOBDeT74JT2PbSk9xHPrC0w/export?format=csv";
    const response = await fetch(sheetURL);
    const text = await response.text();

    // CSV rows → extract column B (page URLs)
    const rows = text.trim().split("\n").slice(1);
    mainPages = rows.map(r => r.split(",")[1]).filter(x => x);
}

// ------------------------------------------------------------
// 2. Get FOLLOW COUNT from page
//    This can be a hidden tag, div, or script value:
//    <div id="followCount">3</div>
// ------------------------------------------------------------
function getFollowCount() {
    const el = document.getElementById("followCount");
    if (!el) return 0;
    return parseInt(el.textContent.trim()) || 0;
}

// ------------------------------------------------------------
// 3. Find current page index inside mainPages
// ------------------------------------------------------------
function getCurrentPageIndex() {
    const current = window.location.pathname.split("/").pop();
    return mainPages.findIndex(link => link.includes(current));
}

// ------------------------------------------------------------
// 4. Navigation logic (based on followCount)
// ------------------------------------------------------------
function goToPage(offset) {
    let index = getCurrentPageIndex();
    const followCount = getFollowCount();

    // Scroll offset multiplied by follow count
    // Example: followCount=2 → next jumps 2 pages
    const nextIndex = index + (offset * followCount);

    if (nextIndex >= 0 && nextIndex < mainPages.length) {
        window.location.href = mainPages[nextIndex];
    }
}

// ------------------------------------------------------------
// 5. Attach events to next/previous buttons
// ------------------------------------------------------------
document.getElementById("nextPage").addEventListener("click", () => {
    goToPage(+1);
});

document.getElementById("prevPage").addEventListener("click", () => {
    goToPage(-1);
});

// ------------------------------------------------------------
// 6. Initialize system
// ------------------------------------------------------------
loadMainPages();
</script>
<div id="alert-backdrop" hidden></div>

<div id="alert-modal" hidden>
  <div id="alert-box">
    <h3>Stay Connected</h3>
    <input id="alert-name" placeholder="Name" required>
    <input id="alert-email" placeholder="Email" type="email" required>
    <input id="alert-phone" placeholder="Phone" required>
    <button onclick="submitAlert()">Submit</button>
  </div>
</div>
<body class="parent-element">  
  <!-- Google Tag Manager (noscript) -->  
<noscript><iframe src="https://www.googletagmanager.com/ns.html?id=GTM-T4DRRX2H"  
height="0" width="0" style="display:none;visibility:hidden"></iframe></noscript>  
<!-- End Google Tag Manager (noscript) -->  
<div class="content half">  <!-- Logo Section -->  
<div style="margin:30px;">  
    <a href="https://1pagequicksites.github.io/ContactForm/index.html"><img src="https://1pagequicksites.github.io/images/IX_cr3@mP!4_20251115_094422_0001.png" alt="Logo" class="logo half"></img></a>
    <h1 class="text-style">IX_Cr3@mP!e</h1>  
</div>  
<!-- Main Swipe Box -->  
<div class="background" id="swipeArea">  
    <div class="buffer">  
    <!-- Corner Buttons -->  
        
<div id="main-page">  
 <div class="">
     <!--  <div class="page-back" id="prevPage">◀</div>  -->
       <h3 id="followCount" class="follow-count">0</h3> 
         <h2>Follow Count</h2>
<!--    <div class="page-forward page-b" id="nextPage">▶</div>  -->
  </div>  
    
</div>
<div class="">
    <!-- Center Display -->  
    
  <img class="photo img" width="100%" height="40%" src="https://web.static.mmcdn.com/images/logo.svg?hash=f1fe9a3716a9"></img>  

    <div id="pageText">  
      <div class="align">
    <div id="bookmarkBtn">   ★   </div>
        <a class="profile-link"  href="">
<!-- Star + Name Row -->
    <div class="name-row">  
    <h3 class="name-title">[Your Name Here]</h3>
    </div>
    </div>
</div>  <!-- Fade Alert -->  
        <div id="bookmarkAlert"></div>
             <a href="https://chaturbate.com/in/?tour=bfpW&campaign=aUrjb&track=default">  
                   <h3 id="showtimeDisplay" style="text-align:center; font-size:22px; margin:10px 0; font-weight:bold;"></h3> </a>  
</div>  
</div>
</div>
</div>
</div>
    <!-- Bottom Navigation Buttons -->  
    <div >  
      <a style="margin-bottom:26px; color:white;"  href="https://www.instagram.com/ix_creampie?igsh=MXdwa3FiNDZtb3dqdw==" style="color:rgb(255, 0, 255)" class="support btn half">Find me on Instagram</a>
        <!--  <a href="page2.html" class="btn live link-devert half"> Be My Live Supporter </a> -->
    </div>  
</div>
</body>  


      <script>
async function nextShowtime() {
    const data = await loadSheetData();
    const profile = data[0];

    const day = profile.showDay;
    const time = profile.showTime;
    const url = profile.showURL;

    document.getElementById("showtimeDisplay").innerHTML =
        `${day} @ ${time}`;
}
nextShowtime();
</script>
<script>
async function loadSheetData() {
    const sheetURL = "https://docs.google.com/spreadsheets/d/ID/export?format=csv";

    const res = await fetch(sheetURL);
    const text = await res.text();

    // split rows
    const rows = text.trim().split("\n");

    // remove header row
    const dataRows = rows.slice(1);

    // convert rows to objects
    return dataRows.map(r => {
        const cols = r.split(",");

        return {
            id: cols[0],
            image: cols[1],
            link: cols[2],
            text: cols[3],
            downlines: cols[4]?.split("|") ?? [],
            showURL: cols[5],
            showDay: cols[6],
            showTime: cols[7]
        };
    });
}
</script>
<script>
async function loadDownlines() {
    const data = await loadSheetData();
    const profile = data[0];  // row 1 is main page
    const container = document.getElementById("downline-container");

    container.innerHTML = "";

    profile.downlines.forEach(page => {
        let div = document.createElement("div");
        div.className = "downline-page";
        div.innerHTML = `
            <a href="${page}" style="color:white;">${page}</a>
        `;
        container.appendChild(div);
    });
}
loadDownlines();
</script>
<script>  
// Bookmark key per page  
const bookmarkKey = "bookmark_" + window.location.href;  
  
// Elements  
const star = document.getElementById("bookmarkBtn");  
const alertBox = document.getElementById("bookmarkAlert");  
  
// Restore state  
if (localStorage.getItem(bookmarkKey) === "true") {  
    star.classList.add("active");  
}  
  
// Show fading message  
function showAlert(msg) {  
    alertBox.innerText = msg;  
    alertBox.style.opacity = "1";  
    setTimeout(() => {  
        alertBox.style.opacity = "0";  
    }, 1500);  
}  
  
// Toggle action  
star.addEventListener("click", () => {  
    const isBookmarked = star.classList.toggle("active");  
  
    // Save state  
    localStorage.setItem(bookmarkKey, isBookmarked);  
  
    if (isBookmarked) {  
        showAlert("⭐ Page saved! Add this page to your browser bookmarks.");  
    } else {  
        showAlert("❌ Bookmark removed.");  
    }  
});  
</script>  
<script>  
    /* -------------------------------  
   SHOWTIME SCHEDULER SYSTEM  
--------------------------------*/  
  
const showtimes = [  
    { day: "Monday", time: "17:00", url: "https://chaturbate.com/in/?tour=bfpW&campaign=aUrjb&track=default" },  
    { day: "Tuesday", time: "18:30", url: "https://chaturbate.com/in/?tour=bfpW&campaign=aUrjb&track=default" },  
    { day: "Wednesday", time: "22:00", url: "https://chaturbate.com/in/?tour=bfpW&campaign=aUrjb&track=default" },  
    { day: "Friday", time: "19:00", url: "https://chaturbate.com/in/?tour=bfpW&campaign=aUrjb&track=default" }  
];  
  
const showtimeDisplay = document.getElementById("showtimeDisplay");  
  
function getNextShowtime() {  
    const now = new Date();  
    const todayIndex = now.getDay(); // 0 = Sun ... 6 = Sat  
  
    let upcoming = null;  
    let soonestDiff = Infinity;  
  
    for (let s of showtimes) {  
        const dayIndex = [  
            "Sunday","Monday","Tuesday","Wednesday","Thursday","Friday","Saturday"  
        ].indexOf(s.day);  
  
        let showDate = new Date();  
        showDate.setHours(parseInt(s.time.split(":")[0]));  
        showDate.setMinutes(parseInt(s.time.split(":")[1]));  
        showDate.setSeconds(0);  
  
        // Adjust date to correct weekday  
        const dayDiff = (dayIndex - todayIndex + 7) % 7;  
        showDate.setDate(now.getDate() + dayDiff);  
  
        const diff = showDate - now;  
  
        if (diff > 0 && diff < soonestDiff) {  
            soonestDiff = diff;  
            upcoming = { ...s, date: showDate, diff };  
        }  
    }  
  
    return upcoming;  
}  
  
function updateShowtime() {  
    const s = getNextShowtime();  
    if (!s) return;  
  
    const now = new Date();  
    const diffMinutes = Math.floor((s.date - now) / 60000);  
  
    let output = "";  
  
    if (diffMinutes > 60) {  
        // More than 1 hour away  
        if (s.date.toDateString() === now.toDateString()) {  
            output = `Showtime Today @ ${s.time}`;  
        } else {  
            output = `Showtime ${s.day} ${formatTime(s.time)}`;  
        }  
    }  
    else if (diffMinutes > 15) {  
        output = `Showtime in ${diffMinutes} minutes`;  
    }  
    else if (diffMinutes > 0) {  
        // Within 15 minutes → allow entering the site  
        output = `<a href="${s.url}" style="color:#00f; font-weight:bold;">Showtime in ${diffMinutes} minutes (Enter Site)</a>`;  
    }  
    else {  
        // Showtime now  
        output = `<a href="${s.url}" style="color:lime; font-weight:bold;">Online Now</a>`;  
    }  
  
    showtimeDisplay.innerHTML = output;  
}  
  
function formatTime(t) {  
    let [h, m] = t.split(":");  
    let hr = parseInt(h);  
    const ampm = hr >= 12 ? "PM" : "AM";  
    if (hr > 12) hr -= 12;  
    return `${hr}:${m}${ampm}`;  
}  
  
// Auto-update every 30 seconds  
setInterval(updateShowtime, 30000);  
updateShowtime();  
</script>  
<script>
async function renderPage() {
    const data = await loadSheetData();

    // assume row 1 is the main profile
    const profile = data[0];

    document.querySelector(".photo").src = profile.image;
    document.querySelector(".name-title").innerText = profile.text;
    document.querySelector(".profile-link").href = profile.link;
}
renderPage();
</script>
<script>
/* ---------- ALERT LOGIC ---------- */
function showAlert() {
  document.getElementById('alert-backdrop').hidden = false;
  document.getElementById('alert-modal').hidden = false;
}

function hideAlert() {
  document.getElementById('alert-backdrop').hidden = true;
  document.getElementById('alert-modal').hidden = true;
}

function submitAlert() {
  const name = document.getElementById('alert-name').value.trim();
  const email = document.getElementById('alert-email').value.trim();
  const phone = document.getElementById('alert-phone').value.trim();

  if (!name || !email || !phone) {
    alert("All fields required");
    return;
  }

  const page = pages[currentPageIndex];

  /* Ensure columns exist */
  const requiredCols = ["Name","Email","Phone","Category"];
  requiredCols.forEach((c,i)=>{
    if(!page.columns[i]) page.columns[i]=c;
  });

  /* Add new row */
  page.rows.push([
    { value: name },
    { value: email },
    { value: phone },
    { value: page.name } // category = page title
  ]);

  /* Store profile globally */
  const profiles = JSON.parse(localStorage.getItem("alertProfiles") || "[]");
  profiles.push({
    name,
    email,
    phone,
    category: page.name,
    pageId: page.id,
    timestamp: new Date().toISOString()
  });
  localStorage.setItem("alertProfiles", JSON.stringify(profiles));

  savePages();
  showPage(currentPageIndex);
  hideAlert();

  /* Google Analytics event */
  if (window.gtag) {
    gtag('event', 'alert_submit', {
      page_title: page.name,
      email: email
    });
  }
}

/* Auto-show once per session */
if (!sessionStorage.getItem("alertShown")) {
  setTimeout(showAlert, 500);
  sessionStorage.setItem("alertShown", "true");
}
</script>
</html>

</html>
