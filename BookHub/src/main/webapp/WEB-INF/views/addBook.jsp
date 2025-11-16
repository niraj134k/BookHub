<%@ page contentType="text/html; charset=UTF-8" language="java" %>
<%@ taglib prefix="form" uri="http://www.springframework.org/tags/form" %>

<html>
<head>
<title>Add Book</title>
</head>
<body>
<h2>Add New Book</h2>

<form:form modelAttribute="book" method="post" action="${pageContext.request.contextPath}/books/add">
    Title: <form:input path="title"/> <br><br>
    Author: <form:input path="author"/> <br><br>
    Price: <form:input path="price"/> <br><br>
    <input type="submit" value="Save" />
</form:form>

<a href="${pageContext.request.contextPath}/books/list">View All Books</a>
</body>
</html>