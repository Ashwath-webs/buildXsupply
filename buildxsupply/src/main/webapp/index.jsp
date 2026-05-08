<%@ page language="java"
contentType="text/html; charset=UTF-8"
pageEncoding="UTF-8"%>

<!DOCTYPE html>

<html>

<head>

<meta charset="UTF-8">

<title>BuildXSupply</title>

<link rel="stylesheet"
href="css/style.css">

<style>

.home-page {

    min-height: 100vh;

    background:
        linear-gradient(
            rgba(0,0,0,0.72),
            rgba(0,0,0,0.72)
        ),

        url('https://images.unsplash.com/photo-1504307651254-35680f356dfd?q=80&w=1600');

    background-size: cover;

    background-position: center;

    color: white;
}

.home-navbar {

    width: 100%;

    padding: 25px 60px;

    display: flex;

    justify-content: space-between;

    align-items: center;

    background:
        rgba(0,0,0,0.35);

    backdrop-filter: blur(8px);
}

.logo {

    font-size: 34px;

    font-weight: bold;

    letter-spacing: 2px;

    color: #ff7a1a;
}

.nav-links {

    display: flex;

    gap: 30px;
}

.nav-links a {

    color: white;

    text-decoration: none;

    font-size: 16px;

    transition: 0.3s;
}

.nav-links a:hover {

    color: #ff7a1a;
}

.hero-section {

    min-height: 85vh;

    display: flex;

    flex-direction: column;

    justify-content: center;

    align-items: center;

    text-align: center;

    padding: 20px;
}

.hero-section h1 {

    font-size: 80px;

    margin-bottom: 20px;

    text-transform: uppercase;

    letter-spacing: 4px;
}

.hero-section p {

    width: 70%;

    max-width: 950px;

    font-size: 22px;

    line-height: 1.8;

    color: #e0e0e0;
}

.hero-buttons {

    margin-top: 40px;

    display: flex;

    gap: 25px;
}

.hero-buttons a {

    padding: 16px 35px;

    border-radius: 8px;

    text-decoration: none;

    font-size: 18px;

    transition: 0.3s;
}

.login-btn {

    background:
        linear-gradient(
            90deg,
            #ff6a00,
            #ff8533
        );

    color: white;

    box-shadow:
        0 0 20px rgba(255,106,0,0.35);
}

.login-btn:hover {

    transform: translateY(-4px);
}

.register-btn {

    border:
        1px solid rgba(255,255,255,0.3);

    color: white;

    backdrop-filter: blur(5px);

    background:
        rgba(255,255,255,0.08);
}

.register-btn:hover {

    background:
        rgba(255,255,255,0.15);
}

.features {

    width: 90%;

    max-width: 1300px;

    margin: auto;

    padding-bottom: 70px;

    display: grid;

    grid-template-columns:
        repeat(auto-fit, minmax(280px, 1fr));

    gap: 30px;
}

.feature-card {

    background:
        rgba(255,255,255,0.08);

    border:
        1px solid rgba(255,255,255,0.12);

    backdrop-filter: blur(10px);

    padding: 35px;

    border-radius: 16px;

    transition: 0.3s;
}

.feature-card:hover {

    transform: translateY(-8px);

    box-shadow:
        0 0 25px rgba(255,106,0,0.25);
}

.feature-card h3 {

    color: #ff8533;

    margin-bottom: 15px;

    font-size: 26px;
}

.feature-card p {

    line-height: 1.7;

    color: #d1d1d1;
}

.footer {

    text-align: center;

    padding: 25px;

    background:
        rgba(0,0,0,0.45);

    backdrop-filter: blur(6px);

    color: #d1d1d1;
}

</style>

</head>

<body>

<div class="home-page">

    <div class="home-navbar">

        <div class="logo">

            BuildXSupply

        </div>

        <div class="nav-links">

            <a href="index.jsp">
                Home
            </a>

            <a href="login.jsp">
                Login
            </a>

            <a href="register.jsp">
                Register
            </a>

        </div>

    </div>

    <div class="hero-section">

        <h1>
            BuildXSupply
        </h1>

        <p>
            A modern multi-vendor construction material procurement platform for comparing suppliers, prices, transport charges and delivering construction materials efficiently to customers.
        </p>

        <div class="hero-buttons">

            <a class="login-btn"
            href="login.jsp">

                Login

            </a>

            <a class="register-btn"
            href="register.jsp">

                Register

            </a>

        </div>

    </div>

    <div class="features">

        <div class="feature-card">

            <h3>
                Supplier Comparison
            </h3>

            <p>
                Compare multiple suppliers based on pricing, stock availability and transport charges instantly.
            </p>

        </div>

        <div class="feature-card">

            <h3>
                Fast Delivery
            </h3>

            <p>
                Connect customers with nearby vendors for faster and more efficient material delivery.
            </p>

        </div>

        <div class="feature-card">

            <h3>
                Smart Procurement
            </h3>

            <p>
                Simplify construction material ordering with centralized supplier management.
            </p>

        </div>

    </div>

    <div class="footer">

        © 2026 BuildXSupply

    </div>

</div>

</body>

</html>