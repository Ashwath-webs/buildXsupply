package dao;

import java.sql.Connection;
import java.sql.PreparedStatement;

import model.Vendor;
import util.DBConnection;

public class VendorDAO {

    public boolean addVendor(
            Vendor vendor
    ) {

        boolean status = false;

        try {

            Connection connection =
                    DBConnection.getConnection();

            String query =
                    "INSERT INTO vendors(business_name,location,contact,status) VALUES(?,?,?,?)";

            PreparedStatement ps =
                    connection.prepareStatement(query);

            ps.setString(
                    1,
                    vendor.getBusinessName()
            );

            ps.setString(
                    2,
                    vendor.getLocation()
            );

            ps.setString(
                    3,
                    vendor.getContact()
            );

            ps.setString(
                    4,
                    vendor.getStatus()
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
}