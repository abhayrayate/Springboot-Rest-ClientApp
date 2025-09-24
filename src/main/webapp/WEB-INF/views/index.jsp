<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="ISO-8859-1">
    <title>Book Ticket</title>
</head>
<body>
    <h2>Enter Passanger Information To book Ticket</h2>
    <form action="bookticket" method="post">
        <table>
            <tr>
                <td>Passanger Id</td>
                <td><input type="text" name="passengerid" placeholder="Enter your passangerid" required/></td>
            </tr>
            <tr>
                <td>Name</td>
                <td><input type="text" name="name" placeholder="Enter your  name" required/></td>
            </tr>
            <tr>
                <td>From</td>
                <td><input type="text" name="from" placeholder="Enter starting location" required/></td>
            </tr>
            <tr>
                <td>To</td>
                <td><input type="text" name="to" placeholder="Enter destination" required/></td>
            </tr>
            <tr>
                <td>Age</td>
                <td><input type="number" name="age" placeholder="Enter your age" required/></td>
            </tr>
            <tr>
                <td>Gender</td>
                <td>
                    <select name="gender" required>
                        <option value="">--Select--</option>
                        <option value="Male">Male</option>
                        <option value="Female">Female</option>
                        <option value="Other">Other</option>
                    </select>
                </td>
            </tr>
        </table>
        <br>
        <input type="submit" value="Book Ticket"/>
    </form>
</body>
</html>
 