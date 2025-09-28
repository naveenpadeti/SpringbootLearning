<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>HOME</title>
<link rel="stylesheet" href="https://maxcdn.bootstrapcdn.com/bootstrap/3.4.1/css/bootstrap.min.css">
  <script src="https://ajax.googleapis.com/ajax/libs/jquery/3.7.1/jquery.min.js"></script>
  <script src="https://maxcdn.bootstrapcdn.com/bootstrap/3.4.1/js/bootstrap.min.js"></script>

</head>
<body>


<h2>SpringBoot SDP Demo</h2>
<%@ include file="mainnavbar.jsp" %>
<h3 align ="center">Customer Registration form</h3>
<div class ="container">
<form method= "post" action="insertcustomer" class="form-group row">

<label>Enter Name:</label>
<input type="text" name="cname" required/>
<br>
<label>Select gender:</label>
<input class="form-check-input" type="radio" name="cgender" value ="Male" required/>Male
<input class="form-check-input" type="radio" name="cgender" value ="Female" required/>Female
<input class="form-check-input" type="radio" name="cgender" value ="Others" required/>Others
<br>
<label>Select Date of birth:</label>
<input type="date" name="cdob" required/>
<br>
<label>Enter emailId:</label>
<input type="email" name="cemail" required/>
<br>
<label>Enter Password:</label>
<input type="password" name="cpassword" required/>
<br>
<label>Enter Location:</label>
<input type="text" name="clocation" required/>
<br>
<label>Enter Contact:</label>
<input type="text" name="ccontact" required/>
<br>

<input type="submit" value = "Register" class="btn btn-success"/>
<input type="reset" value = "Clear" class="btn btn-success"/>
<br>
</form>
</div>
</body>
</html>