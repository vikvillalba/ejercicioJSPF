<%-- 
    Document   : uploadResult
    Created on : 17 nov 2025, 1:34:03 p.m.
    Author     : victoria
--%>

<%@ page contentType="text/html;charset=UTF-8" %>
<!DOCTYPE html>
<html>
    <head>
        <title>Resultado</title>
    </head>
    <body>

        <jsp:include page="header.jspf" />

        <h2>${mensaje}</h2>
        <p>Ruta del archivo: ${ruta}</p>

        <img src="${ruta}" width="200">

        <jsp:include page="footer.jspf" />

    </body>
</html>

