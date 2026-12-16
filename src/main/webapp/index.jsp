
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <title>Employee Details</title>

    <style>
        body {
            font-family: Arial, sans-serif;
            background-color: #f2f5f9;
            margin: 0;
            padding: 30px;
        }

        form {
            width: 450px;
            margin: 30px auto;
            background-color: white;
            padding: 25px;
            border-radius: 10px;
            box-shadow: 0 4px 12px rgba(0,0,0,0.15);
        }

        fieldset {
            border: 2px solid #3498db;
            border-radius: 8px;
            padding: 20px;
        }

        legend {
            font-size: 22px;
            font-weight: bold;
            color: #2980b9;
            padding: 5px 10px;
        }

        p {
            margin-bottom: 18px;
            font-size: 15px;
            color: #333;
        }

        input[type="text"],
        input[type="email"],
        input[type="tel"],
        input[type="file"],
        textarea {
            width: 100%;
            padding: 10px;
            margin-top: 8px;
            border: 1px solid #ccc;
            border-radius: 5px;
            box-sizing: border-box;
        }

        textarea {
            resize: vertical;
        }

        input:focus, textarea:focus {
            border-color: #3498db;
            outline: none;
        }

        input[type="radio"] {
            margin: 10px 5px 10px 0;
        }

        input[type="submit"] {
            width: 100%;
            background-color: #3498db;
            color: white;
            padding: 12px;
            border: none;
            border-radius: 5px;
            font-size: 16px;
            cursor: pointer;
        }

        input[type="submit"]:hover {
            background-color: #217dbb;
        }

    </style>
</head>

<body>

    <form action="#" method="post" enctype="multipart/form-data">

        <fieldset>

            <legend>Employee Details</legend>

            <p>
                First Name:
                <input type="text" name="fname"
                placeholder="Enter First Name">
            </p>

            <p>
                Last Name:
                <input type="text" name="lname"
                placeholder="Enter Last Name">
            </p>

            <p>
                Gender:<br>
                <input type="radio" name="Gender" value="Male"> Male
                <input type="radio" name="Gender" value="Female"> Female
                <input type="radio" name="Gender" value="Transgender"> Transgender
                <input type="radio" name="Gender" value="NA"> NA
            </p>

            <p>
                Employee ID:
                <input type="text" name="ID"
                placeholder="Enter Employee ID">
            </p>

            <p>
                Designation:
                <input type="text" name="Designation"
                placeholder="Enter Designation">
            </p>

            <p>
                Phone Number:
                <input type="tel" name="phone"
                placeholder="Enter Phone Number">
            </p>

            <p>
                Email ID:
                <input type="email" name="email"
                placeholder="Enter Email ID">
            </p>

            <p>
                Address:
                <textarea name="address" rows="4"
                placeholder="Enter Your Address"></textarea>
            </p>

            <p>
                Upload Photo:
                <input type="file" name="photo" accept="image/*">
            </p>

            <p>
                <input type="submit" name="submit" value="Submit">
            </p>

        </fieldset>

    </form>

</body>
</html>
