<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>

<!DOCTYPE html>
<html>
<body>
<h2>Employer details.</h2>
Your name: ${employee.name}
Your surname: ${employee.surname}
Your salary: ${employee.salary}
Your department: ${employee.department}
Your car: ${employee.carBrand}
Language(s):
<ul>
    <c:forEach var = "lang" items="${employee.languages}">
        <li> ${lang}</li>

    </c:forEach>
</ul>
</body>
</html>