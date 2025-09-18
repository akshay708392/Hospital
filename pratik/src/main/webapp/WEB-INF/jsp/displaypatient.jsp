<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Patient Details</title>
    <!-- Bootstrap CSS -->
    <link href="https://stackpath.bootstrapcdn.com/bootstrap/4.5.2/css/bootstrap.min.css" rel="stylesheet">
</head>
<body>
    <div class="container mt-5">
        <h2>Patient Details</h2>
        <table class="table table-bordered">
            <tr>
                <th>ID</th>
                <td>${pat.id}</td>
            </tr>
            <tr>
                <th>Name</th>
                <td>${pat.name}</td>
            </tr>
            <tr>
                <th>Contact</th>
                <td>${pat.contact}</td>
            </tr>
            <tr>
                <th>Address</th>
                <td>${pat.address}</td>
            </tr>
            <tr>
                <th>Gender</th>
                <td>${pat.gender}</td>
            </tr>
            <tr>
                <th>Age</th>
                <td>${pat.age}</td>
            </tr>
            <tr>
                <th>Allergy</th>
                <td>${pat.allergy}</td>
            </tr>
        </table>
    </div>

    
</body>
</html>
