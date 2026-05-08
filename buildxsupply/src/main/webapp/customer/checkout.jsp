<%@ page language="java"
contentType="text/html; charset=UTF-8"
pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>

<head>

<meta charset="UTF-8">

<title>Checkout</title>

<link rel="stylesheet"
href="../css/style.css">

<style>

.checkout-page {

    min-height: 100vh;

    display: flex;

    justify-content: center;

    align-items: center;

    background:
        linear-gradient(
            rgba(0,0,0,0.75),
            rgba(0,0,0,0.75)
        ),

        url('https://images.unsplash.com/photo-1504307651254-35680f356dfd?q=80&w=1600');

    background-size: cover;
}

</style>

</head>

<body>

<div class="checkout-page">

    <form action="../PaymentServlet"
    method="post">

        <h2 style="color:white; text-align:center;">

            Checkout

        </h2>

        <textarea
        name="deliveryAddress"
        rows="4"
        placeholder="Enter Delivery Address"></textarea>

        <input
        type="text"
        value="Total Amount : ₹ 50,000"
        readonly>

        <button type="submit">

            Proceed to Payment

        </button>

    </form>

</div>

</body>

</html>