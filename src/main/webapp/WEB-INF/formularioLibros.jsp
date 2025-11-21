<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Document</title>
</head>
<body>
    <h1>Agregar nuevo libro</h1>
    <form action="/procesa/libros" method="POST">
        <label for="libro">Nombre del libro:</label>
        <input type="text" name="nombreLibro" required>
        <br>
        <label for="autor">Autor:</label>
        <input type="text" name="nombreAutor" required>
        <br>
        <button type="submit">Guardar Libro</button>
    </form>

    <a href="/libros">Volver a la lista de libros </a>
    
</body>
</html>