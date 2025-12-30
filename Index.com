<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8" />
  <title>Harmony Dobson | You Reign</title>
  <meta name="viewport" content="width=device-width, initial-scale=1.0"/>
  <style>
    body {
      margin: 0;
      font-family: Arial, sans-serif;
      background: #0d0d0d;
      color: #ffffff;
      text-align: center;
    }
    header {
      padding: 80px 20px;
    }
    h1 {
      font-size: 3rem;
      margin-bottom: 10px;
    }
    h2 {
      font-weight: 300;
      color: #cccccc;
    }
    .btn {
      display: inline-block;
      margin: 15px;
      padding: 15px 30px;
      background: #ffffff;
      color: #000;
      text-decoration: none;
      font-weight: bold;
      border-radius: 30px;
    }
    .btn:hover {
      background: #e6e6e6;
    }
    section {
      padding: 60px 20px;
      max-width: 800px;
      margin: auto;
    }
    footer {
      padding: 30px;
      font-size: 14px;
      color: #aaa;
    }
  </style>
</head>
<body>

<header>
  <h1>Harmony Dobson</h1>
  <h2>“You Reign” — New Single</h2>
  <a class="btn" href="#">Listen Now</a>
  <a class="btn" href="#">Watch on YouTube</a>
</header>

<section>
  <h2>About</h2>
  <p>
    Harmony Dobson is an independent gospel artist declaring the reign of God
    through powerful worship and bold faith. “You Reign” is a declaration,
    not just a song.
  </p>
</section>

<section>
  <h2>Connect</h2>
  <p>Follow & support the movement</p>
  <a class="btn" href="#">Instagram</a>
  <a class="btn" href="#">Apple Music</a>
  <a class="btn" href="#">Spotify</a>
</section>

<footer>
  © 2025 Harmony Dobson • Forever God Forever Reign
</footer>

</body>
</html>
