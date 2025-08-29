<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>    
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>loginForm.jsp</title>
</head>
<body>
	<h3>로그인</h3>
	<form action='<c:url value="j_spring_security_check" />' method="post">
		아이디 <input type="text" name="j_username"><br/>
		비밀번호 <input type="password" name="j_password"><br/>
		<input type="submit" value="로그인">
	</form>
</body>
</html>
