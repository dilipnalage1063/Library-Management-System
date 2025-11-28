<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>

<style>
    body {
       font-family: Arial, sans-serif;
    background-color: #f4f6f8;
    margin: 0;
    padding: 0;
    display: flex;
    flex-direction: column;   /* Stack elements vertically */
    align-items: center;       /* Center horizontally only */
    min-height: 100vh;
    }

    h2 {
    margin-top: 40px;          /* Make heading stay at top */
    color: #2c3e50;
    text-align: center;
        
    }

    table {
       background: #fff;
    padding: 25px 40px;
    border-radius: 30px;
    box-shadow: 0px 4px 12px red;
    margin-top: 30px; 
    }

    td {
        padding: 20px;
        font-size: 26px;
    }

    input[type="text"],
    input[type="number"],
    input[name="price"] {
        width: 250px;
        padding: 8px 10px;
        border: 1px solid #ccc;
        border-radius: 5px;
        font-size: 15px;
        outline: none;
        transition: 0.3s;
    }

    input[type="text"]:focus,
    input[name="price"]:focus {
        border-color: #27ae60;
    }

    input[type="submit"] {
        width: 100%;
        background: #27ae60;
        color: white;
        padding: 10px;
        border: none;
        border-radius: 6px;
        cursor: pointer;
        font-size: 17px;
        margin-top: 10px;
        transition: 0.3s;
    }

    input[type="submit"]:hover {
        background: #1f8a4d;
        transform: scale(1.05);
    }

</style>


<meta charset="UTF-8">
<title>Add Book</title>
</head>
<body>

    <h2>Add New Book</h2>

    <form action="${pageContext.request.contextPath}/AddBookServlet" method="post">
    
        <table>
            <tr>
                <td>Title:</td>
                <td><input type="text" name="title" required></td>
            </tr>

            <tr>
                <td>Author:</td>
                <td><input type="text" name="author" required></td>
            </tr>

            <tr>
                <td>Price:</td>
                <td><input type="txt"  name="price" required></td>
            </tr>

            <tr>
                <td colspan="2">
                    <input type="submit" value="Add Book">
                </td>
            </tr>

        </table>

    </form>

</body>
</html>
