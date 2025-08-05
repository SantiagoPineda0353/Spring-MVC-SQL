<%-- 
    Document   : index
    Created on : 20/11/2023, 8:44:20 p. m.
    Author     : Santiago Pineda
--%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core"%>
<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <link rel="stylesheet" href="https://cdn.jsdelivr.net/npm/bootstrap@4.0.0/dist/css/bootstrap.min.css" integrity="sha384-Gn5384xqQ1aoWXA+058RXPxPg6fy4IWvTNh0E263XmFcJlSAwiGgFAW/dAiS6JXm" crossorigin="anonymous">
        <title>JSP Page</title>
    </head>
    <body style="background-color:#333333">
        <div class="d-flex">
            
            <div class="col-sm-8">
                <table class="table table-hover table-dark">
                    <thead>
                        <tr>
                            <th>ID</th>
                            <th>NOMBRES</th>
                            <th>PRECIO</th>
                            <th>STOCK</th>
                            <th>ESTADO</th>
                            <th>ACCIONES</th>
                        </tr>
                    </thead>
                    <tbody>
                    <c:forEach var="pr" items="${lista}">
                            <tr>
                                <td>${pr.IdProducto}</td>
                                <td>${pr.Nombres}</td>
                                <td>${pr.Precio}</td>
                                <td>${pr.Stock}</td>
                                <td>${pr.Estado}</td>
                                <td>
                                    <a class="btn btn-warning" >Editar</a>
                                    <a class="btn btn-danger" >Delete</a>
                                </td>
                            </tr>
                    </c:forEach>

                    </tbody>
                </table>

            </div>
        </div>
    </body>
    </html>
