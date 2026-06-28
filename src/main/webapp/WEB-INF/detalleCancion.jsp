<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Detalle de Canción</title>
</head>
<body>
    <h1>${cancion.titulo}</h1>
    <p><strong>Artista:</strong> ${cancion.artista.nombre} ${cancion.artista.apellido}</p>
    <p><strong>Álbum:</strong> ${cancion.album}</p>
    <p><strong>Género:</strong> ${cancion.genero}</p>
    <p><strong>Idioma:</strong> ${cancion.idioma}</p>
    <a href="/canciones">Volver a lista de canciones</a>
	<a href="/canciones/formulario/editar/${cancion.id}">Editar</a>
	<form action="/canciones/eliminar/${cancion.id}" method="post">
	    <input type="hidden" name="_method" value="delete"/>
	    <input type="submit" value="Eliminar"/>
	</form>
</body>
</html>