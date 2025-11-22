<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <title>My Profile</title>
        <link rel="stylesheet" href="CSS/style.css">
    </head>
    <body>
        <div class="container profile-card">
            <h1>Student Profile</h1>
            
            <div class="profile-detail">
                <strong>Full Name:</strong><br>
                <%= request.getAttribute("userName") %>
            </div>

            <div class="profile-detail">
                <strong>Student ID:</strong><br>
                <%= request.getAttribute("userID") %>
            </div>

            <div class="profile-detail">
                <strong>Program Code:</strong><br>
                <%= request.getAttribute("userProgram") %>
            </div>

            <div class="profile-detail">
                <strong>Email:</strong><br>
                <%= request.getAttribute("userEmail") %>
            </div>

            <div class="profile-detail">
                <strong>Hobbies:</strong><br>
                <%= request.getAttribute("userHobbies") %>
            </div>
            
            <div class="profile-detail">
                <strong>About Me:</strong><br>
                <%= request.getAttribute("userIntro") %>
            </div>

            <br>
            <a href="index.html" style="text-decoration: none; color: #764ba2; font-weight: bold;">Create New Profile</a>
        </div>
    </body>
</html>