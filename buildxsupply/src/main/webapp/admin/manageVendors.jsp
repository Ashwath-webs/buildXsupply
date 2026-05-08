<%@ page language="java"
contentType="text/html; charset=UTF-8"
pageEncoding="UTF-8"%>

<!DOCTYPE html>

<html>

<head>

<meta charset="UTF-8">

<title>Manage Vendors</title>

<link rel="stylesheet"
href="../css/style.css">

<style>

.vendor-page {

    min-height: 100vh;

    padding: 50px;

    background:
        linear-gradient(
            rgba(0,0,0,0.78),
            rgba(0,0,0,0.78)
        ),

        url('https://images.unsplash.com/photo-1541888946425-d81bb19240f5?q=80&w=1600');

    background-size: cover;
}

</style>

</head>

<body>

<div class="vendor-page">

    <h1 class="page-title">

        Manage Vendors

    </h1>

    <table>

        <tr>

            <th>Vendor ID</th>
            <th>Business Name</th>
            <th>Location</th>
            <th>Status</th>

        </tr>

        <tr>

            <td>101</td>
            <td>ABC Steels</td>
            <td>Chennai</td>
            <td>Active</td>

        </tr>

        <tr>

            <td>102</td>
            <td>BuildPro Cement</td>
            <td>Bangalore</td>
            <td>Active</td>

        </tr>

    </table>

</div>

</body>

</html>