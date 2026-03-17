<%
String answer1 = request.getParameter("q1");

int score = (Integer) session.getAttribute("score");

if("Paris".equals(answer1)){
    score++;
}

session.setAttribute("score", score);
%>

<html>
<body>

<h2>Question 2</h2>

<form action="result.jsp" method="post">

Which language runs in the browser?<br><br>

<input type="radio" name="q2" value="Java"> Java<br>
<input type="radio" name="q2" value="JavaScript"> JavaScript<br>
<input type="radio" name="q2" value="Python"> Python<br><br>

<input type="submit" value="Submit Exam">

</form>

</body>
</html>