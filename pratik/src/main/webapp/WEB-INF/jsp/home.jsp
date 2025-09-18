<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Doctor Management</title>
    <!-- Bootstrap CSS -->
    <link href="https://stackpath.bootstrapcdn.com/bootstrap/4.5.2/css/bootstrap.min.css" rel="stylesheet">
    <style>
    body {
        background-image: url('./resource/images/doctor4.jpg');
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
        .circular-img{
     width: 150px; 
    height: 150px; 
    border-radius: 50%; 
    object-fit: cover;
    }
    </style>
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
                    <img src="./resource/images/Doctor_10.jpg" class="circular-img" alt="Doctor Photo">
                </div>
                <div class="col-md-8">
                    <h3>Dr. shinde</h3>
                    <p><strong>Speciality:</strong> M.D</p>
                    <p><strong>Email:</strong> shinde7@gmail.com</p>
                    <p><strong>Contact:</strong> 7083929937</p>
                </div>
            </div>
        </div>

        <!-- Add more profile cards as needed -->

    </div>
    <div class="container">
        <div class="profile-card">
            <div class="row">
                <div class="col-md-4">
                    <img src="./resource/images/Doctor_10.jpg" class="circular-img" alt="Doctor Photo">
                </div>
                <div class="col-md-8">
                    <h3>Dr.shivasharn</h3>
                    <p><strong>Speciality:</strong>M.D</p>
                    <p><strong>Email:</strong> shivasharn7@gmail.com</p>
                    <p><strong>Contact:</strong>9022953846</p>
                </div>
            </div>
        </div>

        <!-- Add more profile cards as needed -->

    </div>

<div class="container">
        <div class="profile-card">
            <div class="row">
                <div class="col-md-4">
                    <img src="./resource/images/Doctor_10.jpg" class="circular-img" alt="Doctor Photo">
                </div>
                <div class="col-md-8">
                    <h3>Dr.more</h3>
                    <p><strong>Speciality:</strong>M.D</p>
                    <p><strong>Email:</strong> more7@gmail.com</p>
                    <p><strong>Contact:</strong>7798281120</p>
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
