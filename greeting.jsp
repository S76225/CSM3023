<%-- 
    Document   : greeting
    Created on : 31 Mar 2026, 6:54:51 pm
    Author     : USER
--%>

<%@page import="java.util.Date" %>
<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Greeting Page</title>
    </head>
    <body>
        <h1>Hello, <%= request.getAttribute("name")%>!</h1>
        <%
            Date currentDate = new Date();
            out.println("<p>Current date and time is "+currentDate.toString() +"</p>");
        %>
        <p><i>This page will refresh every 5 seconds.</i></p>
        
        <%
            response.setIntHeader("Refresh", 5);
        %>
    </body>
</html>
