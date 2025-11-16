<%@ page contentType="text/html; charset=UTF-8" language="java" %>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>

<html>
<head>
    <title>Book List</title>
</head>
<body>
<h2>Available Books</h2>
<a href="${pageContext.request.contextPath}/books/add">Add New Book</a>

<table border="1">
    <tr>
        <th>ID</th>
        <th>Title</th>
        <th>Author</th>
        <th>Price (₹)</th>
    </tr>

    <c:forEach var="b" items="${books}">
        <tr>
            <td>${b.bookId}</td>
            <td>${b.title}</td>
            <td>${b.author}</td>
            <td>${b.price}</td>
        </tr>
    </c:forEach>
</table>
</body>
</html>