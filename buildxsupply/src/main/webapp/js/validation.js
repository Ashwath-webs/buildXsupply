function validateLogin() {

    let email =
        document.getElementById("email").value;

    let password =
        document.getElementById("password").value;

    if (email === "" || password === "") {

        alert("All fields are required");

        return false;
    }

    return true;
}

function validateRegister() {

    let name =
        document.getElementById("name").value;

    let email =
        document.getElementById("email").value;

    let password =
        document.getElementById("password").value;

    let phone =
        document.getElementById("phone").value;

    if (
        name === "" ||
        email === "" ||
        password === "" ||
        phone === ""
    ) {

        alert("Please fill all fields");

        return false;
    }

    if (!email.includes("@")) {

        alert("Invalid Email");

        return false;
    }

    if (password.length < 4) {

        alert(
            "Password must contain at least 4 characters"
        );

        return false;
    }

    if (phone.length != 10) {

        alert(
            "Phone number must contain 10 digits"
        );

        return false;
    }

    return true;
}

function validateProduct() {

    let productName =
        document.getElementById("productName").value;

    let category =
        document.getElementById("category").value;

    let unit =
        document.getElementById("unit").value;

    if (
        productName === "" ||
        category === "" ||
        unit === ""
    ) {

        alert("Please enter all product details");

        return false;
    }

    return true;
}

function confirmOrder() {

    let status =
        confirm(
            "Are you sure you want to place the order?"
        );

    return status;
}