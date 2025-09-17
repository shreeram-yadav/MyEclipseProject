<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<%@ include file="header.jsp" %>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
<div class=""container>
<h1>Home page</h1>
<table border="2" class="table">
<thead class="thead thead dark">
<th>NAME</th>
<th>AGE</th>
<th>MOBILE</th>
<th>ADDRESS</th>
</thead>
<% 
for(int i=1;i<=5;i++){
	%>
<tr>
	<td><%="Pratham"+i %></td>
	<td><%=20+i %></td>
	<td>911234789<%=i %></td>
	<td>Indore<%=i %></td>

</tr>
<% 
}
%>

</table>
</div>
</body>
</html>