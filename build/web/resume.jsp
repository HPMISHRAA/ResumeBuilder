<%-- 
    Document   : resume
    Created on : 16 Nov, 2025, 1:50:35 PM
    Author     : 91990
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Generate Resume</title>
        <style>
            body { font-family: Arial; margin: 40px; }
        h1 { text-align: center; }
        .section { margin-bottom: 20px; }
        .title { font-weight: bold; font-size: 18px; border-bottom: 1px solid #333; }
        </style>
    </head>
    <body>
        <h1><%= request.getAttribute("name")%></h1>
        <p>Email: <%= request.getAttribute("email") %><br>
            Phone: <%= request.getAttribute("phone") %><br>
            Address: <%= request.getAttribute("address") %></p>
        
        <div class="section">
            <div class="title">Career Objective</div>
            <p><%=request.getAttribute("objective")%></p>                    
        </div>
        <div class="section">
            <div class="title">Skills</div>
            <p><%=request.getAttribute("skills")%></p>                    
        </div>
        <div class="section">
            <div class="title">Education</div>
            <p><%=request.getAttribute("education")%></p>                    
        </div>
        <div class="section">
            <div class="title">Projects</div>
            <p><%=request.getAttribute("projects")%></p>                    
        </div>
    </body>
</html>
