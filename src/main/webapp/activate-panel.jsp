<%@ page contentType="text/html; charset=UTF-8" %>
<!DOCTYPE html>
<html>
<head>
    <title>Активація панелі</title>
    <style>
        body {
            font-family: 'Segoe UI', sans-serif;
            background-color: #0a0a0a;
            color: #f0f0f0;
            margin: 0;
            padding: 0;
            display: flex;
            justify-content: center;
            align-items: center;
            min-height: 100vh;
        }
        .container {
            max-width: 700px;
            padding: 40px;
            background-color: rgba(17, 17, 17, 0.85);
            border-radius: 12px;
            box-shadow: 0 0 20px #00ffff33;
            text-align: center;
        }
        h1 {
            font-size: 28px;
            margin-bottom: 20px;
        }
        p {
            font-size: 18px;
            line-height: 1.6;
            margin-bottom: 30px;
        }
        img {
            max-width: 80%;
            border-radius: 10px;
            margin-bottom: 30px;
        }
        .choice-btn {
            display: block;
            margin: 10px auto;
            padding: 12px 28px;
            font-size: 16px;
            background-color: #00cccc;
            color: #000;
            border: none;
            border-radius: 6px;
            cursor: pointer;
            width: 80%;
        }
        .choice-btn:hover {
            background-color: #00aaaa;
        }
    </style>
</head>
<body>
<div class="container">
    <h1>Панель активовано</h1>
    <p>Символи засвічуються, енергетичні потоки оживають. Ви відчуваєте, як корабель реагує на вашу присутність.<br>
        Що ви зробите далі?</p>
    <img src="assets/panel_active.png" alt="Інопланетний корабель">
    <form action="decrypt-servlet" method="get">
        <button type="submit" class="choice-btn">Спробувати розшифрувати символи</button>
    </form>

    <form action="power-core-servlet" method="get">
        <button type="submit" class="choice-btn">Знайти джерело живлення</button>
    </form>
</div>
</body>
</html>
