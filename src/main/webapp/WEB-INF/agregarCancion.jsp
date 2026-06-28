<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ taglib prefix="form" uri="http://www.springframework.org/tags/form"%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Agregar Canción</title>
</head>
<body>
    <h1>Agregar Canción</h1>

    <form:form action="/canciones/procesa/agregar" method="post" modelAttribute="cancion">
        <p>
            <form:label path="titulo">Título:</form:label>
            <form:input path="titulo"/>
            <form:errors path="titulo"/>
        </p>
		<p>
		    <form:label path="artista">Artista:</form:label>
		    <form:select path="artista">
		        <option value="">Selecciona un artista</option>
		        <c:forEach var="art" items="${artistas}">
		            <option value="${art.id}">${art.nombre} ${art.apellido}</option>
		        </c:forEach>
		    </form:select>
		    <form:errors path="artista"/>
		</p>
        <p>
            <form:label path="album">Álbum:</form:label>
            <form:input path="album"/>
            <form:errors path="album"/>
        </p>
        <p>
            <form:label path="genero">Género:</form:label>
            <form:input path="genero"/>
            <form:errors path="genero"/>
        </p>
        <p>
            <form:label path="idioma">Idioma:</form:label>
            <form:input path="idioma"/>
            <form:errors path="idioma"/>
        </p>
        <input type="submit" value="Agregar"/>
    </form:form>

    <a href="/canciones">Volver a lista de canciones</a>
</body>
</html>