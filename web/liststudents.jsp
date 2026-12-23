<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ page import="java.util.List, com.student.model.Student" %>
<!DOCTYPE html>
<html>
<head>
    <title>StudentMVC - Student List</title>
</head>
<body>
    <h2>Student Records (MVC Pattern)</h2>
    <table border="1" cellpadding="8" cellspacing="0">
        <thead>
            <tr>
                <th>ID</th>
                <th>Matric No</th>
                <th>Name</th>
                <th>Email</th>
                <th>Program</th>
            </tr>
        </thead>
        <tbody>
        <%
            List<Student> list = (List<Student>) request.getAttribute("studentList");
            if (list != null && !list.isEmpty()) {
                for (Student s : list) {
        %>
            <tr>
                <td><%= s.getId() %></td>
                <td><%= s.getMatricNo() %></td>
                <td><%= s.getName() %></td>
                <td><%= s.getEmail() %></td>
                <td><%= s.getProgram() %></td>
            </tr>
        <%
                }
            } else {
        %>
            <tr>
                <td colspan="5">No student records found. Run StudentServlet, not the JSP directly.</td>
            </tr>
        <%
            }
        %>
        </tbody>
    </table>
</body>
</html>