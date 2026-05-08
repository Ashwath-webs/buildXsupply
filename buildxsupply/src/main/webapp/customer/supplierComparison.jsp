<%@ page language="java"
contentType="text/html; charset=UTF-8"
pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>

<head>

<meta charset="UTF-8">

<title>Supplier Comparison</title>

<link rel="stylesheet"
href="../css/style.css">

<style>

.supplier-page {

    min-height: 100vh;

    padding: 40px;

    background:
        linear-gradient(
            rgba(0,0,0,0.75),
            rgba(0,0,0,0.75)
        ),

        url('https://images.unsplash.com/photo-1541888946425-d81bb19240f5?q=80&w=1600');

    background-size: cover;

    background-position: center;
}

</style>

</head>

<body>

<div class="supplier-page">

    <h1 class="page-title">

        Supplier Comparison

    </h1>

    <table>

        <tr>

            <th>Supplier</th>
            <th>Price</th>
            <th>Stock</th>
            <th>Transport</th>
            <th>Total</th>
            <th>Action</th>

        </tr>

        <tr>

            <td>ABC Steels</td>
            <td>₹ 500</td>
            <td>100</td>
            <td>₹ 200</td>
            <td>₹ 50,200</td>

            <td>

                <a class="product-btn"
                href="cart.jsp">

                    Select

                </a>

            </td>

        </tr>

        <tr>

            <td>BuildPro Cement</td>
            <td>₹ 480</td>
            <td>200</td>
            <td>₹ 400</td>
            <td>₹ 48,400</td>

            <td>

                <a class="product-btn"
                href="cart.jsp">

                    Select

                </a>

            </td>

        </tr>

    </table>

</div>

</body>

</html>