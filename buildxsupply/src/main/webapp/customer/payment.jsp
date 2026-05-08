<%@ page language="java"
contentType="text/html; charset=UTF-8"
pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>

<head>

<meta charset="UTF-8">

<title>Payment</title>

<link rel="stylesheet"
href="../css/style.css">

<style>

.payment-page {

    min-height: 100vh;

    display: flex;

    justify-content: center;

    align-items: center;

    background:
        linear-gradient(
            rgba(0,0,0,0.75),
            rgba(0,0,0,0.75)
        ),

        url('https://images.unsplash.com/photo-1541888946425-d81bb19240f5?q=80&w=1600');

    background-size: cover;
}

</style>

</head>

<body>

<div class="payment-page">

    <form action="../PaymentServlet"
    method="post">

        <h2 style="color:white; text-align:center;">

            Payment Gateway

        </h2>

        <select name="paymentMethod">

            <option>
                UPI
            </option>

            <option>
                Debit Card
            </option>

            <option>
                Credit Card
            </option>

            <option>
                Cash On Delivery
            </option>

        </select>

        <button type="submit">

            Confirm Payment

        </button>

    </form>

</div>

</body>

</html>