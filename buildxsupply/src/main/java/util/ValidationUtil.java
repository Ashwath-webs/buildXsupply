package util;

public class ValidationUtil {

    public static boolean isEmpty(
            String value
    ) {

        if (value == null ||
                value.trim().equals("")) {

            return true;
        }

        return false;
    }

    public static boolean isValidEmail(
            String email
    ) {

        return email.contains("@");
    }

    public static boolean isValidPassword(
            String password
    ) {

        return password.length() >= 4;
    }

    public static boolean isValidPhone(
            String phone
    ) {

        return phone.length() == 10;
    }
}