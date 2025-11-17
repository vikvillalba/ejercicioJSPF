<%-- 
    Document   : perfil
    Created on : 17 nov 2025, 1:27:13 p.m.
    Author     : victoria
--%>
<%@ page contentType="text/html;charset=UTF-8" %>
<%@ page session="true" %>
<!DOCTYPE html>
<html>
    <head>
        <title>Perfil</title>
    </head>
    <body>

        <jsp:include page="header.jspf" />

        <h2>Bienvenido, ${sessionScope.usuario}</h2>

        <h3>Subir imagen de perfil</h3>

        <form action="UploadServlet" method="post" enctype="multipart/form-data">
            <input type="file" name="archivo" required>
            <button type="submit">Subir</button>
        </form>

        <jsp:include page="footer.jspf" />

    </body>
</html>

