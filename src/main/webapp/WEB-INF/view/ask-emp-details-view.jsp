<%@ taglib prefix="form" uri="http://www.springframework.org/tags/form" %>
<!DOCTYPE html>
<html>
<body>
<h2>Dear employer, write your details!</h2>
<%--@elvariable id="employee" type="com.maxmelnic.spring.mvc"--%>
<form:form action="showDetails" modelAttribute="employee">
    Name <form:input path="name"/>
    Surname <form:input path="surname"/>
    Salary <form:input path="salary"/>
    Department <form:select path="department">
    <form:options items="${employee.departments}"/>
</form:select>
    <br><br>
    Which car do you want?
    <form:radiobuttons path="carBrand" items="${employee.carBrands}"/>
    <br><br>
    Forieng Languade(s)
    EN <form:checkbox path="languages" value="English"/>
    DE <form:checkbox path="languages" value="Deutch"/>
    IT <form:checkbox path="languages" value="Italian"/>

    <input type="submit" value="OK">


</form:form>
</body>
</html>