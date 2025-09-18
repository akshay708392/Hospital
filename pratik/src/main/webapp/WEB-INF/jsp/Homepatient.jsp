<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<title>Patient Management</title>
    <!-- Bootstrap CSS -->
    <link href="https://stackpath.bootstrapcdn.com/bootstrap/4.5.2/css/bootstrap.min.css" rel="stylesheet">
    <style>
    body {
        background-image: url('./resource/images/addpatient.jpg');
        background-size: cover;
        
    }
        .btn-custom {
            margin: 5px;
        }
        .profile-card {
            margin: 20px 0;
            padding: 20px;
            border: 1px solid #ccc;
            border-radius: 10px;
        }
        .url-bar-container {
            position: relative;
            margin: 20px 0;
        }
        .url-bar {
            width: 100%;
            padding: 10px 15px;
            padding-left: 40px; /* Adjust this value based on the size of the icon */
            border-radius: 25px;
            border: 1px solid #ccc;
            background: url('https://via.placeholder.com/30') no-repeat 10px center;
            background-size: 20px 20px; /* Adjust based on the size of the icon */
        }
    </style>
</head>
<body>
 <!-- Navbar -->
    <nav class="navbar navbar-expand-lg navbar-dark bg-dark">
        <a class="navbar-brand" href="#">Patient Management</a>
        <button class="navbar-toggler" type="button" data-toggle="collapse" data-target="#navbarNav" aria-controls="navbarNav" aria-expanded="false" aria-label="Toggle navigation">
            <span class="navbar-toggler-icon"></span>
        </button>
        <div class="collapse navbar-collapse" id="navbarNav">
            <ul class="navbar-nav ml-auto">
                <li class="nav-item">
                    <a class="nav-link" href="add_patient">Add Patient</a>
                </li>
                <li class="nav-item">
                    <a class="nav-link" href="select_patient">Select by Patient ID</a>
                </li>
                <li class="nav-item">
                    <a class="nav-link" href="displayall_patients">All Patient</a>
                </li>
                <li class="nav-item">
                    <a class="nav-link" href="updatep_patien1">Update/Remove patient</a>
                </li>
            </ul>
        </div>
    </nav>

    <!-- URL Bar -->
    <div class="container">
        <div class="url-bar-container">
            <input type="text" class="form-control url-bar" placeholder="Enter URL">
        </div>
    </div>

    <!-- Example Profile Card -->
    <div class="container">
        <div class="profile-card">
            <div class="row">
                <div class="col-md-4">
                    <img src="./resource/images/Dr.Sukanya.jpg" class="img-fluid rounded-circle" alt="Doctor Photo">
                </div>
                <div class="col-md-8">
                    <h3>Dr.Sukanya Shivsharan</h3>
                    <p><strong>Speciality:</strong> Cardiology</p>
                    <p><strong>Email:</strong> Shivsharan7@gmail.com</p>
                    <p><strong>Phone:</strong> 8237901982</p>
                   
                </div>
            </div>
        </div>

        <!-- Add more profile cards as needed -->

    </div>

    <!-- Bootstrap JS and dependencies -->
    <script src="https://code.jquery.com/jquery-3.5.1.slim.min.js"></script>
    <script src="https://cdn.jsdelivr.net/npm/@popperjs/core@2.5.4/dist/umd/popper.min.js"></script>
    <script src="https://stackpath.bootstrapcdn.com/bootstrap/4.5.2/js/bootstrap.min.js"></script>


</body>
</html>