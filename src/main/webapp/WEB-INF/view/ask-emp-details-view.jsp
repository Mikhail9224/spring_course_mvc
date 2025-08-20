<%@ taglib prefix="form" uri="http://www.springframework.org/tags/form" %>
<!DOCTYPE html>
<html>
<body>
<h2>Dear Employer, write your details!</h2>
<%--@elvariable id="employee" type="com.maxmelnic.spring.mvc"--%>
<form:form action="showDetails" modelAttribute="employee">
    Name <form:input path="name"/>
    <br>  <br>
    Surname <form:input path="surname"/>
    <br>  <br>
    Salary <form:input path="salary"/>
    <br>  <br>
    Department <form:select path="department">
    <br>  <br>
    <form:options items="${employee.departments}"/>
</form:select>
    <br>  <br>
    Which car do you want?
    CarBrends <form:radiobuttons path="carBrends" items="${employee.carBrends}"/>
    <br>  <br>
    Language skills
    Language(s)<form:checkboxes path="langug" items="${employee.languges}"/>

    <input type="submit" value="OK">



</form:form>
</body>
</html>