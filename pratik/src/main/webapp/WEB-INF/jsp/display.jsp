<!DOCTYPE html>
<html lang="en">
<head>
  <title>Bootstrap Example</title>
  <meta charset="utf-8">
  <meta name="viewport" content="width=device-width, initial-scale=1">
  <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css" rel="stylesheet">
  <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/js/bootstrap.bundle.min.js"></script>
  
   
</head>
<body>
<!-- Navbar -->
    <nav class="navbar navbar-expand-lg navbar-dark bg-dark">
        <a class="navbar-brand" href="#">Doctor Management</a>
        <button class="navbar-toggler" type="button" data-toggle="collapse" data-target="#navbarNav" aria-controls="navbarNav" aria-expanded="false" aria-label="Toggle navigation">
            <span class="navbar-toggler-icon"></span>
        </button>
        <div class="collapse navbar-collapse" id="navbarNav">
            <ul class="navbar-nav ml-auto">
                <li class="nav-item">
                    <a class="nav-link" href="add-doctor">Add Doctor</a>
                </li>
                <li class="nav-item">
                    <a class="nav-link" href="select_doctor">Select by Doctor ID</a>
                </li>
                <li class="nav-item">
                    <a class="nav-link" href="select_all">All Doctors</a>
                </li>
                <li class="nav-item">
                    <a class="nav-link" href="select_all">Update/Remove Doctor</a>
                </li>
            </ul>
        </div>
    </nav>


<div class="container mt-3">         
  <table class="table table-dark">
    <thead>
      <tr>
        <th>doctorid</th>
        <th>name</th>
        <th>contact</th>
        <th>exprince</th>
        <th>degree</th>
        <th>specility</th>
        <th>fee</th>
      </tr>
    </thead>
    <tbody>\
      <tr>
        <td>${doc.id}</td>
        <td>${doc.name}</td>
        <td>${doc.contact}</td>
        <td>${doc.experience}</td>
        <td>${doc.degree}</td>
        <td>${doc.speciality}</td>
        <td>${doc.fee}</td>
      </tr>
    </tbody>
  </table>
</div>

</body>
</html>
