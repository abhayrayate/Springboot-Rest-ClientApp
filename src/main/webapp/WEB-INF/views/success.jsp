<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="ISO-8859-1">
    <title>Ticket Info</title>
</head>
<body>
    <h1>Your Ticket </h1>
	
	<table>
		 <tr>
		    <td><b>Ticket ID</b></td>
		    <td>${ticket.ticketid}</td>
		 </tr>
		 <tr>
		    <td><b>Ticket From</b></td>
		    <td>${ticket.ticketfrom}</td>
		 </tr>
		 <tr>
		    <td><b>Ticket To</b></td>
		    <td>${ticket.ticketto}</td>
		 </tr>
		 <tr>
		    <td><b>Ticket Price</b></td>
		    <td>${ticket.ticketprice}</td>
		 </tr>
		 <tr>
		    <td><b>Ticket No</b></td>
		    <td>${ticket.ticketno}</td>
		 </tr>
	</table>
	
	<br>
	<a href="/">Go back</a>
</body>
</html>
