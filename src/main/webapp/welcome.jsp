<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
	<%
		response.setHeader("Cache-Control", "no-cache, no-store, must-revalidate"); // works in HTTP 1.1
		response.setHeader("Pragma", "no-cache");
		response.setHeader("Expires", "0");
	
		if (session.getAttribute("username") == null) {
			response.sendRedirect("login.jsp");
		}
	%>
	
	<!-- Welcome <%= session.getAttribute("username") %>.. -->
	
	<h3>Welcome ${username} </h3>
	
	<a href="videos.jsp">Videos here...</a>
	
	<hr>
	
	<form action="Logout" method="POST">
		<button type="submit">Logout</button>
	</form>
</body>
</html>