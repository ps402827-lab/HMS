<%@ page language="java" contentType="text/html; charset=UTF-8"%>
<html>
<head>
    <title>Hospital Registration</title>
</head>
<body>
    <h2>Hospital Management System - Registration</h2>
    <form action="RegisterServlet" method="post">
        Name: <input type="text" name="name" required><br><br>
        Password: <input type="password" name="password" required><br><br>
        <input type="submit" value="Register">
    </form>
    <br>
    <a href="login.jsp">Already Registered? Login</a>
</body>
</html>