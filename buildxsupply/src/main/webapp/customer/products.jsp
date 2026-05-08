<%@ page language="java"
contentType="text/html; charset=UTF-8"
pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>

<head>

<meta charset="UTF-8">

<title>Products</title>

<link rel="stylesheet"
href="../css/style.css">

<style>

.products-page {

    min-height: 100vh;

    padding: 40px;

    background:
        linear-gradient(
            rgba(0,0,0,0.72),
            rgba(0,0,0,0.72)
        ),

        url('https://images.unsplash.com/photo-1504307651254-35680f356dfd?q=80&w=1600');

    background-size: cover;

    background-position: center;
}

.page-title {

    text-align: center;

    color: white;

    font-size: 52px;

    margin-bottom: 15px;
}

.page-subtitle {

    text-align: center;

    color: #d1d1d1;

    margin-bottom: 50px;
}

</style>

</head>

<body>

<div class="products-page">

    <h1 class="page-title">
        Construction Materials
    </h1>

    <p class="page-subtitle">
        Compare construction products from multiple suppliers.
    </p>

    <div class="product-grid">

        <div class="product-card">

            <div class="product-image"
            style="background-image:url('https://images.unsplash.com/photo-1513467535987-fd81bc7d62f8?q=80&w=1200');">
            </div>

            <div class="product-content">

                <h3>Cement</h3>

                <p>
                    High quality cement for strong construction projects.
                </p>

                <div class="product-price">
                    ₹ 500 / Bag
                </div>

                <a class="product-btn"
                href="supplierComparison.jsp">

                    View Suppliers

                </a>

            </div>

        </div>

        <div class="product-card">

            <div class="product-image"
            style="background-image:url('https://images.unsplash.com/photo-1541888946425-d81bb19240f5?q=80&w=1200');">
            </div>

            <div class="product-content">

                <h3>Steel Rod</h3>

                <p>
                    Durable steel rods for industrial construction.
                </p>

                <div class="product-price">
                    ₹ 70,000 / Ton
                </div>

                <a class="product-btn"
                href="supplierComparison.jsp">

                    View Suppliers

                </a>

            </div>

        </div>

    </div>

</div>

</body>

</html>