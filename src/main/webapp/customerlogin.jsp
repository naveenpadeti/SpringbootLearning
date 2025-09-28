<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>   
    <%@taglib uri="jakarta.tags.core" prefix="c" %>
     
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>HOME</title>
</head>
<body>
<h2>SpringBoot SDP Demo</h2>
<%@ include file="mainnavbar.jsp" %>

<h4 align="center" style="color:red">
<c:out value="${message}"></c:out>
</h4>

<h3 align ="center">Customer Login form</h3>
<div class ="container">
<form method= "post" action="checkcustomerlogin">

<label>Enter Email:</label>
<input type="text" class="form-control" name="cemail" required/>
<br>

<label>Enter Password:</label>
<input type="password" name="cpassword" class="form-control" required/>
<br>


<input type="submit" value="Login" class="btn btn-success"/>
<input type="reset" value = "Clear" class="btn btn-success"/>
<br>
</form>
</div>
</body>
</html>