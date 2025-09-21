<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html>
<head>
    <title>Втрачена пам'ять</title>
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
            background-color: #111;
            border-radius: 12px;
            box-shadow: 0 0 20px #00ffff33;
            text-align: center;
        }
        h1 {
            font-size: 32px;
            margin-bottom: 20px;
        }
        p {
            font-size: 18px;
            line-height: 1.6;
            margin-bottom: 30px;
        }
        img {
            max-width: 100%;
            border-radius: 10px;
            margin-bottom: 30px;
        }
        button {
            padding: 12px 28px;
            font-size: 16px;
            background-color: #00cccc;
            color: #000;
            border: none;
            border-radius: 6px;
            cursor: pointer;
        }
        button:hover {
            background-color: #00aaaa;
        }
    </style>
</head>
<body>
<div class="container">
    <h1>Втрачена пам'ять</h1>
    <p>
        Ви прокидаєтесь у темряві. Спогади розсипаються, як пил. Перед вами — сигнал з орбіти. НЛО над Землею.<br>
        Прийняти виклик чи залишитися в невідомості?
    </p>

    <img src="assets/ufo.png" alt="Інопланетний корабель">

    <form action="start-servlet" method="get">
        <button type="submit">Старт</button>
    </form>
</div>
</body>
</html>
