<%@ page language="java"
contentType="text/html; charset=UTF-8"
pageEncoding="UTF-8"%>

<!DOCTYPE html>

<html>

<head>

<meta charset="UTF-8">

<title>Customer Dashboard</title>

<link rel="stylesheet"
href="../css/style.css">

<style>

.dashboard-page {

    min-height: 100vh;

    background:
        linear-gradient(
            rgba(0,0,0,0.72),
            rgba(0,0,0,0.72)
        ),

        url('https://images.unsplash.com/photo-1541888946425-d81bb19240f5?q=80&w=1600');

    background-size: cover;

    background-position: center;

    padding: 40px;
}

.dashboard-title {

    text-align: center;

    color: white;

    font-size: 52px;

    margin-bottom: 15px;
}

.dashboard-subtitle {

    text-align: center;

    color: #d1d1d1;

    margin-bottom: 50px;

    font-size: 18px;
}

.dashboard-grid {

    display: grid;

    grid-template-columns:
        repeat(auto-fit, minmax(300px, 1fr));

    gap: 35px;

    max-width: 1200px;

    margin: auto;
}

.dashboard-card {

    background:
        rgba(255,255,255,0.08);

    backdrop-filter: blur(12px);

    border:
        1px solid rgba(255,255,255,0.12);

    border-radius: 18px;

    padding: 40px;

    text-align: center;

    transition: 0.3s;
}

.dashboard-card:hover {

    transform: translateY(-8px);

    box-shadow:
        0 0 25px rgba(255,106,0,0.3);
}

.dashboard-card h2 {

    color: #ff8533;

    margin-bottom: 15px;
}

.dashboard-card p {

    color: #d1d1d1;

    line-height: 1.7;

    margin-bottom: 25px;
}

.dashboard-card a {

    display: inline-block;

    padding: 12px 22px;

    border-radius: 8px;

    text-decoration: none;

    background:
        linear-gradient(
            90deg,
            #ff6a00,
            #ff8533
        );

    color: white;

    transition: 0.3s;
}

.dashboard-card a:hover {

    transform: translateY(-3px);
}

</style>

</head>

<body>

<div class="dashboard-page">

    <h1 class="dashboard-title">

        Customer Dashboard

    </h1>

    <p class="dashboard-subtitle">

        Manage orders, compare suppliers and purchase construction materials efficiently.

    </p>

    <div class="dashboard-grid">

        <div class="dashboard-card">

            <h2>
                Browse Products
            </h2>

            <p>
                View available construction materials from multiple suppliers.
            </p>

            <a href="products.jsp">
                Open
            </a>

        </div>

        <div class="dashboard-card">

            <h2>
                Shopping Cart
            </h2>

            <p>
                Review selected products and continue to checkout.
            </p>

            <a href="cart.jsp">
                Open
            </a>

        </div>

        <div class="dashboard-card">

            <h2>
                Order History
            </h2>

            <p>
                Track previous purchases and monitor delivery status.
            </p>

            <a href="orderHistory.jsp">
                Open
            </a>

        </div>

    </div>

</div>

</body>

</html>