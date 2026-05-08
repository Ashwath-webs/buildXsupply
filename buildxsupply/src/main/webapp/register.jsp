<%@ page language="java"
contentType="text/html; charset=UTF-8"
pageEncoding="UTF-8"%>

<!DOCTYPE html>

<html>

<head>

<meta charset="UTF-8">

<title>Register</title>

<link rel="stylesheet"
href="css/style.css">

<script src="js/validation.js"></script>

<style>

.register-page {

    min-height: 100vh;

    display: flex;

    justify-content: center;

    align-items: center;

    padding: 40px 0;

    background:
        linear-gradient(
            rgba(0,0,0,0.7),
            rgba(0,0,0,0.7)
        ),

        url('https://images.unsplash.com/photo-1541888946425-d81bb19240f5?q=80&w=1600');

    background-size: cover;

    background-position: center;
}

.register-box {

    width: 450px;

    padding: 40px;

    border-radius: 18px;

    background: rgba(255,255,255,0.08);

    backdrop-filter: blur(12px);

    border:
        1px solid rgba(255,255,255,0.15);

    box-shadow:
        0 8px 32px rgba(0,0,0,0.35);

    text-align: center;
}

.register-box h1 {

    color: white;

    margin-bottom: 10px;

    font-size: 40px;

    letter-spacing: 2px;
}

.register-box p {

    color: #d1d1d1;

    margin-bottom: 30px;

    line-height: 1.6;
}

.register-box input,
.register-box textarea {

    width: 100%;

    padding: 15px;

    margin-top: 18px;

    border: none;

    border-radius: 8px;

    background: rgba(255,255,255,0.12);

    color: white;

    font-size: 15px;

    resize: none;
}

.register-box input::placeholder,
.register-box textarea::placeholder {

    color: #e0e0e0;
}

.register-box button {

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

.register-box button:hover {

    transform: translateY(-3px);

    box-shadow:
        0 0 20px rgba(255,106,0,0.4);
}

.login-link {

    margin-top: 25px;
}

.login-link a {

    color: #ffb380;

    text-decoration: none;
}

.login-link a:hover {

    color: white;
}

</style>

</head>

<body>

<div class="register-page">

    <div class="register-box">

        <h1>
            BuildXSupply
        </h1>

        <p>
            Create your account to access construction materials from multiple suppliers.
        </p>

        <form action="RegisterServlet"
        method="post"
        onsubmit="return validateRegister()">

            <input
            type="text"
            id="name"
            name="name"
            placeholder="Enter Name">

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

            <input
            type="text"
            id="phone"
            name="phone"
            placeholder="Enter Phone Number">

            <textarea
            name="address"
            rows="4"
            placeholder="Enter Address"></textarea>

            <button type="submit">

                Register

            </button>

        </form>

        <div class="login-link">

            <a href="login.jsp">

                Already have an account?

            </a>

        </div>

    </div>

</div>

</body>

</html>