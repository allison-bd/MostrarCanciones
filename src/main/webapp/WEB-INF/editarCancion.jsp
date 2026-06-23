<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ taglib prefix="form" uri="http://www.springframework.org/tags/form"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Editar Canción</title>
</head>
<body>
    <h1>Editar Canción</h1>

    <form:form action="/canciones/procesa/editar/${cancion.id}" method="post" modelAttribute="cancion">
        <form:hidden path="id"/>
        <p>
            <form:label path="titulo">Título:</form:label>
            <form:input path="titulo"/>
            <form:errors path="titulo"/>
        </p>
        <p>
            <form:label path="artista">Artista:</form:label>
            <form:input path="artista"/>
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
        <input type="submit" value="Actualizar"/>
    </form:form>

    <a href="/canciones">Volver a lista de canciones</a>
</body>
</html>