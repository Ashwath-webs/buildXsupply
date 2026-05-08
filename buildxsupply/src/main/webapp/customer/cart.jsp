<%@ page language="java"
contentType="text/html; charset=UTF-8"
pageEncoding="UTF-8"%>

<!DOCTYPE html>

<html>

<head>

<meta charset="UTF-8">

<title>Shopping Cart</title>

<link rel="stylesheet"
href="../css/style.css">

<style>

.cart-page {

    min-height: 100vh;

    padding: 50px;

    background:
        linear-gradient(
            rgba(0,0,0,0.78),
            rgba(0,0,0,0.78)
        ),

        url('https://images.unsplash.com/photo-1504307651254-35680f356dfd?q=80&w=1600');

    background-size: cover;

    background-position: center;
}

.cart-header {

    text-align: center;

    margin-bottom: 50px;
}

.cart-header h1 {

    font-size: 58px;

    color: white;

    margin-bottom: 12px;

    letter-spacing: 2px;
}

.cart-header p {

    color: #d1d1d1;

    font-size: 18px;
}

.cart-container {

    max-width: 1300px;

    margin: auto;

    display: grid;

    grid-template-columns: 2fr 1fr;

    gap: 35px;
}

.cart-items {

    background:
        rgba(255,255,255,0.08);

    backdrop-filter: blur(12px);

    border:
        1px solid rgba(255,255,255,0.12);

    border-radius: 18px;

    overflow: hidden;
}

.cart-item {

    display: flex;

    align-items: center;

    padding: 25px;

    border-bottom:
        1px solid rgba(255,255,255,0.08);
}

.cart-item:last-child {

    border-bottom: none;
}

.cart-image {

    width: 140px;

    height: 110px;

    border-radius: 12px;

    background-size: cover;

    background-position: center;

    margin-right: 25px;
}

.cart-details {

    flex: 1;
}

.cart-details h2 {

    color: #ff8533;

    margin-bottom: 10px;

    font-size: 28px;
}

.cart-details p {

    color: #d1d1d1;

    line-height: 1.7;
}

.cart-price {

    text-align: right;
}

.cart-price h3 {

    color: white;

    font-size: 28px;

    margin-bottom: 12px;
}

.quantity-box {

    display: inline-flex;

    align-items: center;

    gap: 12px;

    background:
        rgba(255,255,255,0.08);

    padding: 10px 15px;

    border-radius: 8px;

    color: white;
}

.summary-box {

    height: fit-content;

    background:
        rgba(255,255,255,0.08);

    backdrop-filter: blur(12px);

    border:
        1px solid rgba(255,255,255,0.12);

    border-radius: 18px;

    padding: 35px;
}

.summary-box h2 {

    color: #ff8533;

    margin-bottom: 30px;

    font-size: 32px;
}

.summary-row {

    display: flex;

    justify-content: space-between;

    margin-bottom: 20px;

    color: #d1d1d1;

    font-size: 18px;
}

.total-row {

    border-top:
        1px solid rgba(255,255,255,0.12);

    padding-top: 20px;

    margin-top: 25px;

    font-size: 24px;

    color: white;

    font-weight: bold;
}

.checkout-btn {

    margin-top: 35px;
}

.checkout-btn a {

    display: block;

    width: 100%;

    text-align: center;

    padding: 16px;

    border-radius: 10px;

    background:
        linear-gradient(
            90deg,
            #ff6a00,
            #ff8533
        );

    color: white;

    text-decoration: none;

    font-size: 18px;

    transition: 0.3s;
}

.checkout-btn a:hover {

    transform: translateY(-3px);

    box-shadow:
        0 0 20px rgba(255,106,0,0.35);
}

@media(max-width: 900px) {

    .cart-container {

        grid-template-columns: 1fr;
    }

    .cart-item {

        flex-direction: column;

        text-align: center;
    }

    .cart-image {

        margin-right: 0;

        margin-bottom: 20px;
    }

    .cart-price {

        text-align: center;

        margin-top: 20px;
    }
}

</style>

</head>

<body>

<div class="cart-page">

    <div class="cart-header">

        <h1>

            Shopping Cart

        </h1>

        <p>

            Review selected construction materials before checkout

        </p>

    </div>

    <div class="cart-container">

        <div class="cart-items">

            <div class="cart-item">

                <div class="cart-image"
                style="background-image:url('https://images.unsplash.com/photo-1513467535987-fd81bc7d62f8?q=80&w=1200');">
                </div>

                <div class="cart-details">

                    <h2>

                        Premium Cement

                    </h2>

                    <p>

                        High quality construction cement suitable for residential and commercial projects.

                    </p>

                </div>

                <div class="cart-price">

                    <h3>

                        ₹ 50,000

                    </h3>

                    <div class="quantity-box">

                        Qty : 100

                    </div>

                </div>

            </div>

            <div class="cart-item">

                <div class="cart-image"
                style="background-image:url('https://images.unsplash.com/photo-1541888946425-d81bb19240f5?q=80&w=1200');">
                </div>

                <div class="cart-details">

                    <h2>

                        Steel Rod

                    </h2>

                    <p>

                        Durable industrial-grade steel rods for structural reinforcement.

                    </p>

                </div>

                <div class="cart-price">

                    <h3>

                        ₹ 70,000

                    </h3>

                    <div class="quantity-box">

                        Qty : 10

                    </div>

                </div>

            </div>

        </div>

        <div class="summary-box">

            <h2>

                Order Summary

            </h2>

            <div class="summary-row">

                <span>
                    Subtotal
                </span>

                <span>
                    ₹ 1,20,000
                </span>

            </div>

            <div class="summary-row">

                <span>
                    Transport Charge
                </span>

                <span>
                    ₹ 5,000
                </span>

            </div>

            <div class="summary-row total-row">

                <span>
                    Total
                </span>

                <span>
                    ₹ 1,25,000
                </span>

            </div>

            <div class="checkout-btn">

                <a href="checkout.jsp">

                    Proceed to Checkout

                </a>

            </div>

        </div>

    </div>

</div>

</body>

</html>