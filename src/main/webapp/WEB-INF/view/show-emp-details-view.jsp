<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<!DOCTYPE html>
<html>
<body>
<h2>Your details.</h2>
Your name: ${employee.name}
<br><br>
Your surname: ${employee.surname}
<br><br>
Your salary: ${employee.salary}
<br><br>
Your department: ${employee.department}
<br><br>
Your carBrend: ${employee.carBrand}
<br><br>
Your language(s)
<ul>
 <c:forEach var="lang" items="${employee.language}">
        <li> "${lang}</li>
    </c:forEach>
</ul>
Your phone number: ${employee.phoneNumber}
<br><br>
Email: ${employee.email}
</body>
</html>