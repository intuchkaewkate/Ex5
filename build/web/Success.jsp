<%-- 
    Document   : Success
    Created on : Oct 2, 2025, 10:25:17 PM
    Author     : Intuch Kaewkate
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Success Page</title>
    </head>
    <body>
        <b>Id: <%= request.getParameter("MyID") %></b>
        <br>
        <b>Name: <%= request.getParameter("MyName") %></b>
        <br>
        <b>GPA: <%= request.getParameter("MyGPA") %></b>
        <br>
        <b>Is added</b>
        <%@include file="Table.jsp" %>
        <br>
        <a href="index.html">Go back</a>
    </body>
</html>
