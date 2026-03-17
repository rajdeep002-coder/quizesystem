<%
String name = request.getParameter("student");

if(name != null){
    session.setAttribute("student", name);
    session.setAttribute("score", 0);
}
%>

<html>
<body>

<h2>Question 1</h2>

<form action="question2.jsp" method="post">

What is the capital of France?<br><br>

<input type="radio" name="q1" value="Paris"> Paris<br>
<input type="radio" name="q1" value="London"> London<br>
<input type="radio" name="q1" value="Berlin"> Berlin<br><br>

<input type="submit" value="Next">

</form>

</body>
</html>