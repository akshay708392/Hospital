<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Add Patient</title>
    <!-- Bootstrap CSS -->
    <link href="https://stackpath.bootstrapcdn.com/bootstrap/4.5.2/css/bootstrap.min.css" rel="stylesheet">
    <!-- Custom CSS for animations and colors -->
    <style>
        body {
            background-image: url('./resource/images/patient.jpg');
            background-size: cover;
            height: 100vh;
            display: flex;
            justify-content: center;
            align-items: center;
            margin: 0;
            background-color: #f0f8ff;
        }
        .container {
            padding-top: 50px;
        }
        .form-container {
            background-color: #ffffff;
            padding: 30px;
            border-radius: 15px;
            box-shadow: 0 0 20px rgba(0, 0, 0, 0.1);
            border-left: 5px solid #17a2b8;
        }
        .form-container label {
            color: #17a2b8;
        }
        .form-control {
            border-radius: 10px;
            border: 2px solid #17a2b8;
        }
        .btn-submit {
            border-radius: 10px;
            background-color: #17a2b8;
            border: none;
        }
        .btn-submit:hover {
            background-color: #138496;
        }
        h1 {
            color: #17a2b8;
        }
        .form-group label {
            font-weight: bold;
        }
        /* Animation */
        @keyframes slideInDown {
            from {
                transform: translateY(-50%);
                opacity: 0;
            }
            to {
                transform: translateY(0);
                opacity: 1;
            }
        }
        .animated-form {
            animation: slideInDown 0.5s ease-out;
        }
        /* Additional styling for better UI */
        .btn-submit:focus {
            outline: none;
            box-shadow: 0 0 10px rgba(23, 162, 184, 0.5);
        }
        .form-group input:focus {
            border-color: #138496;
            box-shadow: 0 0 5px rgba(23, 162, 184, 0.5);
        }
    </style>
</head>
<body>
    <div class="container">
        <div class="row justify-content-center">
            <div class="col-md-6">
                <div class="form-container animated-form">
                    <h1 class="text-center mb-4">Add Patient</h1>
                    <form action="addpatient" method="post">
                        <div class="form-group">
                            <label for="id">ID</label>
                            <input type="number" class="form-control" id="id" name="id" required>
                        </div>
                        <div class="form-group">
                            <label for="name">Name</label>
                            <input type="text" class="form-control" id="name" name="name" required>
                        </div>
                        <div class="form-group">
                            <label for="contact">Contact</label>
                            <input type="text" class="form-control" id="contact" name="contact" required>
                        </div>
                        <div class="form-group">
                            <label for="address">Address</label>
                            <input type="text" class="form-control" id="address" name="address" required>
                        </div>
                        <div class="form-group">
                            <label for="gender" class="form-label">Gender</label>
                            <select class="form-select form-control" id="gender" name="gender" required>
                                <option value="">Select gender</option>
                                <option value="Male">Male</option>
                                <option value="Female">Female</option>
                                <option value="Other">Other</option>
                            </select>
                        </div>
                        <div class="form-group">              
                            <label for="age" class="form-label">Age</label>
                            <input type="number" class="form-control" id="age" name="age" placeholder="Enter age" required>
                        </div>
                        <div class="form-group">
                            <label for="allergy" class="form-label">Allergy</label>
                            <input type="text" class="form-control" id="allergy" name="allergy" placeholder="Enter allergy" required>
                        </div>
                        <button type="submit" class="btn btn-primary btn-submit btn-block">Submit</button>  
                    </form>
                </div>
            </div>
        </div>
    </div>

    <!-- Bootstrap JS and dependencies -->
    <script src="https://code.jquery.com/jquery-3.5.1.slim.min.js"></script>
    <script src="https://cdn.jsdelivr.net/npm/@popperjs/core@2.5.4/dist/umd/popper.min.js"></script>
    <script src="https://stackpath.bootstrapcdn.com/bootstrap/4.5.2/js/bootstrap.min.js"></script>
</body>
</html>
