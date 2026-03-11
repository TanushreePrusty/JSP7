<%@ page import="com.example.UserBean" %>

<jsp:useBean id="user" class="com.example.UserBean" scope="request" />

<jsp:setProperty name="user" property="name" param="name"/>
<jsp:setProperty name="user" property="email" param="email"/>

<!DOCTYPE html>
<html>
<head>
<title>User Details</title>
</head>
<body>

<h2>User Information</h2>

Name: ${user.name} <br><br>

Email: ${user.email}

</body>
</html>
