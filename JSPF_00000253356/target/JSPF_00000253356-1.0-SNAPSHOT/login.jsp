<%-- 
    Document   : login
    Created on : 17 nov 2025, 1:18:52 p.m.
    Author     : victoria
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<%@ taglib uri="jakarta.tags.core" prefix="c" %>
<!DOCTYPE html>
<html>
    <head>
        <title>Inicio de Sesión</title>
    </head>
    <body>

        <jsp:include page="header.jspf" />

        <h2>Iniciar sesión</h2>

        <form action="login" method="post">
            Usuario: <input type="text" name="usuario" required><br><br>
            Contraseña: <input type="password" name="password" required><br><br>
            <button type="submit">Ingresar</button>
        </form>

    <c:if test="${not empty error}">
        <p style="color:red">${error}</p>
    </c:if>

    <jsp:include page="footer.jspf" />

</body>
</html>
