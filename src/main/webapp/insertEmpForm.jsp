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
<form action="insertEmp">
<table>
	<tr>
		<th>사원번호</th>
		<td><input type="text" name="empno" value="${dto.empno}"  /></td>
	</tr>
	<tr>
		<th>사원이름</th>
		<td><input type="text" name="ename" value="${dto.ename }"  /></td>
	</tr>
	<tr>
		<th>직무</th>
		<td><input type="text" name="job" value="${dto.job }"  /></td>
	</tr>
	<tr>
		<th>상사번호</th>
		<td><input type="text" name="mgr" value="${dto.mgr }"  /></td>
	</tr>
	<tr>
		<th>급여</th>
		<td><input type="text" name="sal" value="${dto.sal }"  /></td>
	</tr>
	<tr>
		<th>커미션</th>
		<td><input type="text" name="comm" value="${dto.comm }"  /></td>
	</tr>
	<tr>
		<th>부서번호</th>
		<td><input type="text" name="deptno" value="${dto.deptno }"  /></td>
	</tr>
</table>
<br>
    <input type="submit" value="저장">
    <input type="button" value="취소" onclick="history.back()">
</form>
</body>
</html>