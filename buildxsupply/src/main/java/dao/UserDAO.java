package dao;

import java.sql.Connection;
import java.sql.PreparedStatement;
import java.sql.ResultSet;

import model.User;
import util.DBConnection;

public class UserDAO {

    public boolean registerUser(User user) {

        boolean status = false;

        try {

            Connection connection =
                    DBConnection.getConnection();

            String query =
                    "INSERT INTO users(name,email,password,role,phone,address) VALUES(?,?,?,?,?,?)";

            PreparedStatement ps =
                    connection.prepareStatement(query);

            ps.setString(
                    1,
                    user.getName()
            );

            ps.setString(
                    2,
                    user.getEmail()
            );

            ps.setString(
                    3,
                    user.getPassword()
            );

            ps.setString(
                    4,
                    user.getRole()
            );

            ps.setString(
                    5,
                    user.getPhone()
            );

            ps.setString(
                    6,
                    user.getAddress()
            );

            int rows =
                    ps.executeUpdate();

            if(rows > 0) {

                status = true;
            }

        } catch(Exception e) {

            e.printStackTrace();
        }

        return status;
    }

    public boolean validateUser(
            String email,
            String password) {

        boolean status = false;

        try {

            Connection connection =
                    DBConnection.getConnection();

            String query =
                    "SELECT * FROM users WHERE email=? AND password=?";

            PreparedStatement ps =
                    connection.prepareStatement(query);

            ps.setString(1, email);

            ps.setString(2, password);

            ResultSet rs =
                    ps.executeQuery();

            if(rs.next()) {

                status = true;
            }

        } catch(Exception e) {

            e.printStackTrace();
        }

        return status;
    }

    public String getUserRole(String email) {

        String role = "";

        try {

            Connection connection =
                    DBConnection.getConnection();

            String query =
                    "SELECT role FROM users WHERE email=?";

            PreparedStatement ps =
                    connection.prepareStatement(query);

            ps.setString(1, email);

            ResultSet rs =
                    ps.executeQuery();

            if(rs.next()) {

                role =
                        rs.getString("role");
            }

        } catch(Exception e) {

            e.printStackTrace();
        }

        return role;
    }
}