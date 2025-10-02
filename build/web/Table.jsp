<%-- 
    Document   : Table
    Created on : Oct 2, 2025, 10:57:30 PM
    Author     : Intuch Kaewkate
--%>

<%@page import="java.util.List"%>
<%@page import="Ex5.Student"%>
<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>JSP Page</title>
    </head>
    <body>
        <table border="1">
            <thead>
                <tr>
                    <th>ID</th>
                    <th>Name</th>
                    <th>GPA</th>
                </tr>
            </thead>
            <tbody>
                <%
                    List<Student> list = (List<Student>)request.getAttribute("list");
                    for(Student i : list){
                        %>
                        <tr>
                            <td><%= i.getStudentId() %></td>
                            <td><%= i.getStudentName() %></td>
                            <td><%= i.getStudentGpa() %></td>
                        </tr>
                        <%
                    }
                %>
            </tbody>
        </table>

    </body>
</html>
