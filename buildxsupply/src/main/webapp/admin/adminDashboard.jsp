<%@ page language="java"
contentType="text/html; charset=UTF-8"
pageEncoding="UTF-8"%>

<!DOCTYPE html>

<html>

<head>

<meta charset="UTF-8">

<title>Admin Dashboard</title>

<link rel="stylesheet"
href="../css/style.css">

<style>

.admin-page {

    min-height: 100vh;

    padding: 50px;

    background:
        linear-gradient(
            rgba(0,0,0,0.78),
            rgba(0,0,0,0.78)
        ),

        url('https://images.unsplash.com/photo-1541888946425-d81bb19240f5?q=80&w=1600');

    background-size: cover;

    background-position: center;
}

.admin-header {

    text-align: center;

    margin-bottom: 60px;
}

.admin-header h1 {

    font-size: 60px;

    color: white;

    margin-bottom: 15px;
}

.admin-header p {

    color: #d1d1d1;

    font-size: 18px;
}

.admin-grid {

    max-width: 1300px;

    margin: auto;

    display: grid;

    grid-template-columns:
        repeat(auto-fit, minmax(280px, 1fr));

    gap: 35px;
}

.admin-card {

    background:
        rgba(255,255,255,0.08);

    backdrop-filter: blur(12px);

    border:
        1px solid rgba(255,255,255,0.12);

    border-radius: 18px;

    padding: 40px;

    text-align: center;

    transition: 0.3s;
}

.admin-card:hover {

    transform: translateY(-8px);

    box-shadow:
        0 0 25px rgba(255,106,0,0.3);
}

.admin-card h2 {

    color: #ff8533;

    margin-bottom: 18px;

    font-size: 30px;
}

.admin-card p {

    color: #d1d1d1;

    line-height: 1.7;

    margin-bottom: 28px;
}

.admin-card a {

    display: inline-block;

    padding: 14px 24px;

    border-radius: 8px;

    background:
        linear-gradient(
            90deg,
            #ff6a00,
            #ff8533
        );

    color: white;

    text-decoration: none;

    transition: 0.3s;
}

.admin-card a:hover {

    transform: translateY(-3px);
}

</style>

</head>

<body>

<div class="admin-page">

    <div class="admin-header">

        <h1>

            Admin Dashboard

        </h1>

        <p>

            Manage users, vendors, orders and reports from a centralized control panel.

        </p>

    </div>

    <div class="admin-grid">

        <div class="admin-card">

            <h2>
                Manage Users
            </h2>

            <p>
                View and manage registered customers and system access.
            </p>

            <a href="manageUsers.jsp">

                Open

            </a>

        </div>

        <div class="admin-card">

            <h2>
                Manage Vendors
            </h2>

            <p>
                Monitor vendor activities, products and stock details.
            </p>

            <a href="manageVendors.jsp">

                Open

            </a>

        </div>

        <div class="admin-card">

            <h2>
                Manage Orders
            </h2>

            <p>
                Track customer orders and delivery progress efficiently.
            </p>

            <a href="manageOrders.jsp">

                Open

            </a>

        </div>

        <div class="admin-card">

            <h2>
                Reports
            </h2>

            <p>
                Analyze procurement statistics and system performance.
            </p>

            <a href="reports.jsp">

                Open

            </a>

        </div>

    </div>

</div>

</body>

</html>