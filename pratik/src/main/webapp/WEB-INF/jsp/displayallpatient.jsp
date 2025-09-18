<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>All Patients</title>
    <!-- Bootstrap CSS -->
    <link href="https://stackpath.bootstrapcdn.com/bootstrap/4.5.2/css/bootstrap.min.css" rel="stylesheet">
    <!-- Font Awesome CSS for icons -->
    <link href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/5.15.3/css/all.min.css" rel="stylesheet">
</head>
<body style="background-image:url('./resource/images/allpatient.jpg');" >
    <div class="container mt-1">
        <h2 class="text-center">All Patients</h2>
        <table class="table table-bordered table-striped">
            <thead>
                <tr>
                    <th>ID</th>
                    <th>Name</th>
                    <th>Contact</th>
                    <th>Address</th>
                    <th>Gender</th>
                    <th>Age</th>
                    <th>Allergy</th>
                    <th>Action</th>
                </tr>
            </thead>
            <tbody>
                <c:forEach var="pat" items="${patients}">
                    <tr>
                        <td>${pat.id}</td>
                        <td>${pat.name}</td>
                        <td>${pat.contact}</td>
                        <td>${pat.address}</td>
                        <td>${pat.gender}</td>
                        <td>${pat.age}</td>
                        <td>${pat.allergy}</td>
                        <td>
                            <a href="updatep_patien1?id=${pat.id}&name=${pat.name}&contact=${pat.contact}&address=${pat.address}&gender=${pat.gender}&allergy=${pat.allergy}&age=${pat.age}" class="btn btn-sm btn-warning">
                                <i class="fas fa-edit"></i> Edit
                            </a>
                            <a href="delete1?id=${pat.id}" class="btn btn-sm btn-danger">
                                <i class="fas fa-trash-alt"></i> Delete
                            </a>
                        </td>
                    </tr>
                </c:forEach>
            </tbody>
        </table>
    </div>

    <!-- Bootstrap JS -->
    <script src="https://code.jquery.com/jquery-3.5.1.slim.min.js"></script>
    <script src="https://cdn.jsdelivr.net/npm/@popperjs/core@2.9.2/dist/umd/popper.min.js"></script>
    <script src="https://stackpath.bootstrapcdn.com/bootstrap/4.5.2/js/bootstrap.min.js"></script>
</body>
</html>
