<%@ page language="java"
contentType="text/html; charset=UTF-8"
pageEncoding="UTF-8"%>

<!DOCTYPE html>

<html>

<head>

<meta charset="UTF-8">

<title>Reports</title>

<link rel="stylesheet"
href="../css/style.css">

<style>

.reports-page {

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

.report-grid {

    max-width: 1200px;

    margin: auto;

    display: grid;

    grid-template-columns:
        repeat(auto-fit, minmax(260px, 1fr));

    gap: 30px;
}

.report-card {

    background:
        rgba(255,255,255,0.08);

    backdrop-filter: blur(10px);

    border:
        1px solid rgba(255,255,255,0.12);

    border-radius: 16px;

    padding: 35px;

    text-align: center;
}

.report-card h2 {

    color: #ff8533;

    margin-bottom: 15px;
}

.report-card p {

    color: #d1d1d1;

    font-size: 34px;

    font-weight: bold;
}

</style>

</head>

<body>

<div class="reports-page">

    <h1 class="page-title">

        System Reports

    </h1>

    <div class="report-grid">

        <div class="report-card">

            <h2>
                Total Users
            </h2>

            <p>
                250
            </p>

        </div>

        <div class="report-card">

            <h2>
                Total Vendors
            </h2>

            <p>
                45
            </p>

        </div>

        <div class="report-card">

            <h2>
                Orders Completed
            </h2>

            <p>
                980
            </p>

        </div>

        <div class="report-card">

            <h2>
                Revenue
            </h2>

            <p>
                ₹ 25L
            </p>

        </div>

    </div>

</div>

</body>

</html>