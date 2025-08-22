<%@ page contentType="text/html; charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="ja">
<head>
  <meta charset="UTF-8">
  <title>お問い合わせ - J-POP Portal (문의하기 - J-POP Portal)</title>
  <link rel="stylesheet" href="style.css">
</head>
<body>
<header class="site-header">
  <div class="container header-inner">
    <a class="logo" href="index.jsp">🎵 J-POP Portal</a>
    <nav class="nav">
      <a href="artists.jsp">アーティスト (아티스트)</a>
      <a href="ranking.jsp">ランキング (랭킹)</a>
      <a class="active" href="contact.jsp">お問い合わせ (문의하기)</a>
    </nav>
  </div>
</header>

<main class="container">
  <h1 class="page-title">ご意見・ご感想 (의견 및 감상)</h1>
 <form class="form" action="action.jsp" method="post">
 
 	<label class="field">
 	 <span>ID</span>
 	 <input type="number" name="id" required>
	</label>
 
    <label class="field">
      <span>お名前 (성함)</span>
      <input type="text" name="name" required>
    </label>

    <label class="field">
      <span>メール (이메일)</span>
      <input type="email" name="email" required>
    </label>

    <label class="field">
      <span>好きなアーティスト (좋아하는 아티스트)</span>
      <select name="favorite_artist">
        <option value="yoasobi">YOASOBI</option>
        <option value="aimer">Aimer</option>
        <option value="higedan">Official髭男dism</option>
        <option value="kinggnu">King Gnu</option>
        <option value="lisa">LiSA</option>
        <option value="yuuri">Yuuri</option>
      </select>
    </label>

    <label class="field">
      <span>メッセージ (메시지)</span>
      <textarea name="message" rows="6" required></textarea>
    </label>

    <button class="btn primary" type="submit">送信 (보내기)</button>
</form>

</main>

<footer class="site-footer">
  <div class="container">
    <p>© 2025 J-POP Portal</p>
  </div>
</footer>
</body>
</html>
