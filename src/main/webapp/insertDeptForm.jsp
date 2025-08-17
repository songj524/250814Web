<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<%@ include file="navbar.jspf" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
<style>
        table { width:680px; text-align:center; }
        th    { width:100px; background-color:cyan; }
        input[type=text], textarea { width:100%; }
</style>
</head>
<body>
<form action="insertDept">
<table>
<tr>
	<th>부서번호</th>
	<td><input type="number" name="deptno" value="${dto.deptno}"/></td>
</tr>
<tr>
	<th>부서명</th>
	<td><input type="text" name="dname" value="${dto.dname}"/></td>
</tr>
<tr>
	<th>부서위치</th>
	<td><input type="text" name="loc" value="${dto.loc}"/></td>
</tr>
</table>
<br>
    <input type="submit" value="저장">
    <input type="button" value="취소" onclick="history.back()">
</form>
</body>
</html>