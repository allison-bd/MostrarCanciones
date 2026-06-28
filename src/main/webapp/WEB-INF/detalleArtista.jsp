<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Detalle de Artista</title>
</head>
<body>
    <h1>${artista.nombre} ${artista.apellido}</h1>
    <p><strong>Biografía:</strong> ${artista.biografia}</p>

    <h2>Canciones</h2>
    <c:forEach var="cancion" items="${artista.canciones}">
        <p><a href="/canciones/detalle/${cancion.id}">${cancion.titulo}</a></p>
    </c:forEach>

    <a href="/artistas">Volver a lista de artistas</a>
</body>
</html>