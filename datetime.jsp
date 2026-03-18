<%@ page import="java.util.Date" %>
<%@ page language="java" contentType="text/html; charset=UTF-8"%>

<!DOCTYPE html>
<html>
<head>
    <title>Date and Time</title>
</head>
<body>

<h2>Current Date and Time</h2>

<%
Date currentDate = new Date();
%>

<p>
Current Date and Time: <%= currentDate %>
</p>

</body>
</html>