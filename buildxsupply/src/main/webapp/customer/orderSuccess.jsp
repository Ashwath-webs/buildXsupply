<%@ page language="java"
contentType="text/html; charset=UTF-8"
pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>

<head>

<meta charset="UTF-8">

<title>Order Success</title>

<link rel="stylesheet"
href="../css/style.css">

<style>

.success-page {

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

.success-box {

    width: 500px;

    padding: 50px;

    text-align: center;

    background:
        rgba(255,255,255,0.08);

    backdrop-filter: blur(12px);

    border-radius: 18px;

    border:
        1px solid rgba(255,255,255,0.12);
}

.success-box h1 {

    color: #ff8533;

    margin-bottom: 20px;
}

.success-box p {

    color: #d1d1d1;

    margin-bottom: 30px;

    line-height: 1.7;
}

.success-box a {

    padding: 14px 24px;

    background:
        linear-gradient(
            90deg,
            #ff6a00,
            #ff8533
        );

    color: white;

    text-decoration: none;

    border-radius: 8px;
}

</style>

</head>

<body>

<div class="success-page">

    <div class="success-box">

        <h1>

            Order Placed Successfully

        </h1>

        <p>

            Your construction materials order has been confirmed successfully.

        </p>

        <a href="customerDashboard.jsp">

            Back to Dashboard

        </a>

    </div>

</div>

</body>

</html>