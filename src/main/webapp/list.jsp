<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<%@ include file="navbar.jspf" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
<style type="text/css">
table, th, td {
border: 1px solid #ccc;
border-collapse: collapse;
}
th, td {padding: 10px 20px;}
}
td {
	white-space: nowrap;
	overflow: hidden;
	text-overflow: ellipsis;
}

</style>
</head>
<body>
<button type="button" onclick="location.href='insertDeptForm' ">부서등록</button>
<button type="button" onclick="location.href='insertEmpForm' ">사원등록</button>
<table>
<tr>
	<th class="empno"    >사원번호</th>
    <th class="ename"    >사원이름</th>
    <th class="job"      >직무</th>
    <th class="mgr"      >상사번호</th>
	<th class="hiredate" >입사일</th>
	<th class="sal"      >급여</th>
	<th class="comm"     >커미션</th>
	<th class="deptno"   >부서번호</th>
	<th class="dname"    >부서명</th>
	<th class="loc"      >부서위치</th>
</tr>
<c:forEach var="dto" items="${list}">
	<tr>
	<td><a href="updateEmpForm?empno=${dto.empno}">${dto.empno}</a></td>
	<td>${dto.ename}</td>
	<td>${dto.job}</td>
	<td>${dto.mgr}</td>
	<td>${dto.hiredate}</td>
	<td>${dto.sal}</td>
	<td>${dto.comm}</td>
	<td>${dto.deptno}</td>
	<td>${dto.dname}</td>
	<td>${dto.loc}</td>
	<td><button type="button" onclick="location.href='delete?empno=${dto.empno}'">삭제</button></td>
	</tr>
</c:forEach>
</table>
</body>
</html>