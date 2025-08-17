<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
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
<form action="updateEmp">
<table>
<tr>
	<th>사원번호</th>
	<td><input type="number" name="empno" value="${dto.empno}" readonly="readonly"/></td>
</tr>
<tr>
	<th>사원이름</th>
	<td><input type="text" name="ename" value="${dto.ename }" /></td>
</tr>
<tr>
	<th>직무</th>
	<td><input type="text" name="job" value="${dto.job}" /></td>
</tr>
<tr>
	<th>상사번호</th>
	<td><input type="number" name="mgr" value="${dto.mgr }" /></td>
</tr>
<tr>
	<th>급여</th>
	<td><input type="number" name="sal" value="${dto.sal }" /></td>
</tr>
<tr>
	<th>커미션</th>
	<td><input type="number" name="comm" value="${dto.comm }" /></td>
</tr>
<tr>
	<th>부서번호</th>
	<td><input type="number" name="deptno" value="${dto.deptno}" /></td>
</tr>
</table>
<input type="submit" />
<input type="button" value="취소" onclick="history.back()">
</form>
</body>
</html>