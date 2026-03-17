<%
String answer2 = request.getParameter("q2");

int score = (Integer) session.getAttribute("score");

if("JavaScript".equals(answer2)){
    score++;
}

String name = (String) session.getAttribute("student");
%>

<html>
<body>

<h2>Exam Result</h2>

Student: <%= name %> <br><br>

Final Score: <%= score %> / 2

<br><br>

<a href="login.jsp">Take Exam Again</a>

</body>
</html>