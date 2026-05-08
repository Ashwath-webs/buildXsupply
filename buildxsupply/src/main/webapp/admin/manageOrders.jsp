<%@ page language="java"
contentType="text/html; charset=UTF-8"
pageEncoding="UTF-8"%>

<!DOCTYPE html>

<html>

<head>

<meta charset="UTF-8">

<title>Manage Orders</title>

<link rel="stylesheet"
href="../css/style.css">

<style>

.orders-page {

    min-height: 100vh;

    padding: 50px;

    background:
        linear-gradient(
            rgba(0,0,0,0.78),
            rgba(0,0,0,0.78)
        ),

        url('https://images.unsplash.com/photo-1504307651254-35680f356dfd?q=80&w=1600');

    background-size: cover;
}

</style>

</head>

<body>

<div class="orders-page">

    <h1 class="page-title">

        Manage Orders

    </h1>

    <table>

        <tr>

            <th>Order ID</th>
            <th>Customer</th>
            <th>Product</th>
            <th>Status</th>

        </tr>

        <tr>

            <td>501</td>
            <td>John</td>
            <td>Cement</td>
            <td>Delivered</td>

        </tr>

        <tr>

            <td>502</td>
            <td>David</td>
            <td>Steel Rod</td>
            <td>Pending</td>

        </tr>

    </table>

</div>

</body>

</html>