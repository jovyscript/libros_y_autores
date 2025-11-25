<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Detalle Libro</title>
</head>
<body>
	<h1>Detalle Libro</h1>
	<c:choose>
		<c:when test="${existe}">
			<p>
				<strong>Título:</strong> <c:out value="${nombreLibro}" />
			</p>
			<p>
				<strong>Autor:</strong> <c:out value="${autorLibro}" />
			</p>
		</c:when>
		<c:otherwise>
			<p>
				<c:out value="${mensajeError}" />
			</p>
		</c:otherwise>
	</c:choose>
	
	<a href="/libros">Volver a la lista de libros</a>

</body>
</html>