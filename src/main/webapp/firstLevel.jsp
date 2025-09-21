<%@ page contentType="text/html; charset=UTF-8" %>
<!DOCTYPE html>
<html>
<head>
    <title>Місток корабля</title>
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
            font-size: 28px;
            margin-bottom: 20px;
        }
        img {
            max-width: 100%;
            border-radius: 10px;
            margin-bottom: 30px;
        }
        p {
            font-size: 18px;
            line-height: 1.6;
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
    <h1>Місток корабля</h1>
    <p>Ви піднімаєтесь на місток інопланетного корабля. Перед вами — панель управління та дивні символи.<br>
        Що ви зробите?</p>
    <img src="assets/bridge.png" alt="Інопланетний корабель">
    <form action="activate-Panel" method="get">
        <button type="submit" class="choice-btn">Спробувати активувати панель</button>
    </form>

    <form action="explore-servlet" method="get">
        <button type="submit" class="choice-btn">Оглянути приміщення</button>
    </form>
</div>
</body>
</html>
