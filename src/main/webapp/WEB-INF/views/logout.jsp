<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>logout.jsp</title>
</head>
<body>
	<h3>로그인한 아이디 : ${username }</h3>
	<h3><a href="<c:url value="j_spring_security_logout" />">로그아웃</a></h3>

</body>
</html>
