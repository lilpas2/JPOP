<%@ page contentType="text/html; charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="ja">
<head>
  <meta charset="UTF-8">
  <title>J-POP Portal</title>
  <link rel="stylesheet" href="style.css">
</head>
<body>
<header class="site-header">
  <div class="container header-inner">
    <a class="logo" href="index.jsp">🎵 J-POP Portal</a>
    <nav class="nav">
      <a href="artists.jsp">アーティスト (아티스트)</a>
      <a href="ranking.jsp">ランキング (랭킹)</a>
      <a href="contact.jsp">お問い合わせ (문의하기)</a>
    </nav>
  </div>
</header>

<section class="hero">
  <div class="container">
    <h1>最新のJ-POPをキャッチ！ (최신 J-POP을 잡아라!)</h1>
    <p>話題のアーティストと人気曲をまとめてチェック。 (화제의 아티스트와 인기곡을 한눈에 확인)</p>
    <div class="hero-actions">
      <a class="btn primary" href="artists.jsp">人気アーティストを見る (인기 아티스트 보기)</a>
      <a class="btn" href="ranking.jsp">今週のランキング (이번 주 랭킹)</a>
    </div>
  </div>
</section>

<main class="container grid-2">
  <article class="card">
    <h2>最新ニュース (최신 뉴스)</h2>
    <p>ここにJ-POPニュースを表示します。（後で 동적 연동 가능） (여기에 J-POP 뉴스를 표시합니다.)</p>
    <a class="link" href="ranking.jsp">ランキングへ → (랭킹으로 →)</a>
  </article>
  <article class="card">
    <h2>注目アーティスト (주목 아티스트)</h2>
    <ul class="bullet">
      <li>YOASOBI</li>
      <li>Aimer</li>
      <li>Official髭男dism</li>
      <li>King Gnu</li>
    </ul>
    <a class="link" href="artists.jsp">アーティスト一覧 → (아티스트 목록 →)</a>
  </article>
</main>

<footer class="site-footer">
  <div class="container">
    <p>© 2025 J-POP Portal · All rights reserved.</p>
  </div>
</footer>
</body>
</html>
