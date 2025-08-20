<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<jsp:useBean id="employee" scope="request" type="javax.xml.stream.util.StreamReaderDelegate"/>
<!DOCTYPE html>
<html>
<body>
<h2>Details of Employee</h2>
You name: ${employee.name}
You surname: ${employee.surname}
You salary: ${employee.salary}
You departments: ${employee.departments}
You car: ${employee.carBrends}
<ul>
    <c:forEach var="lang" items="${employee.languges}">
        <li> ${lang}</li>
    </c:forEach>
</ul>

</body>
</html>
