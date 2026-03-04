<!DOCTYPE html>
<html>
<head>
  <title>Wydle Hub</title>
  <meta name="viewport" content="width=device-width, initial-scale=1.0">

  <style>
    body {
      margin: 0;
      font-family: Arial, sans-serif;
      background-color: #f4f4f4;
    }

    header {
      background: #0f172a;
      color: white;
      padding: 20px;
      text-align: center;
    }

    nav {
      background: #1e293b;
      padding: 10px;
      text-align: center;
    }

    nav a {
      color: white;
      margin: 0 15px;
      text-decoration: none;
      font-weight: bold;
    }

    section {
      padding: 40px 20px;
      text-align: center;
    }

    .services {
      display: grid;
      grid-template-columns: repeat(auto-fit, minmax(200px, 1fr));
      gap: 20px;
      margin-top: 20px;
    }

    .card {
      background: white;
      padding: 20px;
      border-radius: 10px;
      box-shadow: 0 4px 8px rgba(0,0,0,0.1);
    }

    button {
      padding: 12px 25px;
      font-size: 16px;
      cursor: pointer;
      background-color: green;
      color: white;
      border: none;
      border-radius: 5px;
    }

    footer {
      background: #0f172a;
      color: white;
      padding: 15px;
      text-align: center;
    }
  </style>
</head>

<body>

<header>
  <h1>Wydle Hub</h1>
  <p>Digital Solutions for Businesses</p>
</header>

<nav>
  <a href="#">Home</a>
  <a href="#">Services</a>
  <a href="#">Contact</a>
</nav>

<section>
  <h2>Our Services</h2>

  <div class="services">
    <div class="card">Website Creation</div>
    <div class="card">QR Code Setup</div>
    <div class="card">Google Review Setup</div>
    <div class="card">WhatsApp Order Button</div>
  </div>

  <br><br>
  <button onclick="contact()">Contact on WhatsApp</button>
</section>

<footer>
  © 2026 Wydle Hub | All Rights Reserved
</footer>

<script>
function contact() {
  window.location.href = "https://wa.me/9487207830";
}
</script>

</body>
</html>
