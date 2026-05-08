<%@ page language="java"
contentType="text/html; charset=UTF-8"
pageEncoding="UTF-8"%>

<!DOCTYPE html>

<html>

<head>

<meta charset="UTF-8">

<title>Add Product</title>

<link rel="stylesheet"
href="../css/style.css">

<script src="../js/validation.js">
</script>

</head>

<body>

<h1>Add Product</h1>

<form action="../ProductServlet"
method="post"
onsubmit="return validateProduct()">

    <input
    type="text"
    id="productName"
    name="productName"
    placeholder="Enter Product Name">

    <input
    type="text"
    id="category"
    name="category"
    placeholder="Enter Category">

    <input
    type="text"
    id="unit"
    name="unit"
    placeholder="Enter Unit">

    <button type="submit">

        Add Product

    </button>

</form>

</body>

</html>