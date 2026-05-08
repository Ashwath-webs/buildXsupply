<%@ page language="java"
contentType="text/html; charset=UTF-8"
pageEncoding="UTF-8"%>

<!DOCTYPE html>

<html>

<head>

<meta charset="UTF-8">

<title>Login</title>

<link rel="stylesheet"
href="css/style.css">

<script src="js/validation.js"></script>

<style>

.login-page {

    height: 100vh;

    display: flex;

    justify-content: center;

    align-items: center;

    background:
        linear-gradient(
            rgba(0,0,0,0.65),
            rgba(0,0,0,0.65)
        ),

        url('https://images.unsplash.com/photo-1504307651254-35680f356dfd?q=80&w=1600');

    background-size: cover;

    background-position: center;
}

.login-box {

    width: 420px;

    padding: 40px;

    border-radius: 18px;

    background: rgba(255,255,255,0.08);

    backdrop-filter: blur(10px);

    border:
        1px solid rgba(255,255,255,0.15);

    box-shadow:
        0 8px 32px rgba(0,0,0,0.35);

    text-align: center;
}

.login-box h1 {

    color: white;

    margin-bottom: 10px;

    font-size: 42px;

    letter-spacing: 2px;
}

.login-box p {

    color: #d1d1d1;

    margin-bottom: 30px;

    line-height: 1.6;
}

.login-box input {

    width: 100%;

    padding: 25px;

    margin-top: 18px;

    border: none;

    border-radius: 8px;

    background: rgba(255,255,255,0.12);

    color: white;

    font-size: 15px;
}

.login-box input::placeholder {

    color: #e0e0e0;
}

.login-box button {

    width: 100%;

    padding: 15px;

    margin-top: 25px;

    border: none;

    border-radius: 8px;

    background:
        linear-gradient(
            90deg,
            #ff6a00,
            #ff8533
        );

    color: white;

    font-size: 16px;

    cursor: pointer;

    transition: 0.3s;
}

.login-box button:hover {

    transform: translateY(-3px);

    box-shadow:
        0 0 20px rgba(255,106,0,0.4);
}

.register-link {

    margin-top: 25px;
}

.register-link a {

    color: #ffb380;

    text-decoration: none;
}

.register-link a:hover {

    color: white;
}

</style>

</head>

<body>

<div class="login-page">

    <div class="login-box">

        <h1>
           BuildXSupply
        </h1>

        <p>
            Multi-Vendor Construction Material Procurement System
        </p>

        <form action="LoginServlet"
        method="post"
        onsubmit="return validateLogin()">

            <input
            type="email"
            id="email"
            name="email"
            placeholder="Enter Email">

            <input
            type="password"
            id="password"
            name="password"
            placeholder="Enter Password">

            <button type="submit">

                Login

            </button>

        </form>

        <div class="register-link">

            <a href="register.jsp">

                Create New Account

            </a>

        </div>

    </div>

</div>

</body>

</html>