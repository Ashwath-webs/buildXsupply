<%@ page language="java"
contentType="text/html; charset=UTF-8"
pageEncoding="UTF-8"%>

<!DOCTYPE html>

<html>

<head>

<meta charset="UTF-8">

<title>Manage Users</title>

<link rel="stylesheet"
href="../css/style.css">

<style>

.users-page {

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

<div class="users-page">

    <h1 class="page-title">

        Manage Users

    </h1>

    <table>

        <tr>

            <th>User ID</th>
            <th>Name</th>
            <th>Email</th>
            <th>Role</th>

        </tr>

        <tr>

            <td>1</td>
            <td>Admin</td>
            <td>admin@gmail.com</td>
            <td>Admin</td>

        </tr>

        <tr>

            <td>2</td>
            <td>John</td>
            <td>john@gmail.com</td>
            <td>Customer</td>

        </tr>

    </table>

</div>

</body>

</html>