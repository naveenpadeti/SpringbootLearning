<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
    <%@taglib uri="jakarta.tags.core" prefix="c" %>
    
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>HOME</title>
<link rel="stylesheet" 
      href="https://maxcdn.bootstrapcdn.com/bootstrap/3.4.1/css/bootstrap.min.css">
<script src="https://ajax.googleapis.com/ajax/libs/jquery/3.7.1/jquery.min.js"></script>
<script src="https://maxcdn.bootstrapcdn.com/bootstrap/3.4.1/js/bootstrap.min.js"></script>
</head>
<body>
<h2>SpringBoot SDP Demo</h2>
<%@ include file="mainnavbar.jsp" %>
<h3 align ="center">Admin Login form</h3>
<div class ="container">
<form method= "post" action="checkadminlogin">

<label>Enter username:</label>
<input type="text" name="ausername" required/>
<br>

<label>Enter Password:</label>
<input type="password" name="apassword" required/>
<br>


<input type="submit" value="Login" class="btn btn-success"/>
<input type="reset" value = "Clear" class="btn btn-success"/>
<br>
</form>
</div>
</body>
</html>