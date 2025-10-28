<%@ page import="java.util.*,com.student.Student,com.student.StudentData" %>
<html>
<body>
  <h2>Registered Students</h2>
  <table border="1" align="center">
    <tr><th>Name</th><th>Email</th><th>Course</th></tr>
    <%
      List<Student> list = StudentData.getAllStudents();
      for(Student s : list) {
    %>
      <tr>
        <td><%= s.getName() %></td>
        <td><%= s.getEmail() %></td>
        <td><%= s.getCourse() %></td>
      </tr>
    <% } %>
  </table>
  <br>
  <a href="index.html">Back to Home</a>
</body>
</html>
