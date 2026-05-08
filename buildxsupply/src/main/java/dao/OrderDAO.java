package dao;

import java.sql.Connection;
import java.sql.PreparedStatement;

import model.Order;
import util.DBConnection;

public class OrderDAO {

    public boolean placeOrder(
            Order order
    ) {

        boolean status = false;

        try {

            Connection connection =
                    DBConnection.getConnection();

            String query =
                    "INSERT INTO orders(user_id,vendor_id,total_amount,transport_charge,delivery_address,order_status) VALUES(?,?,?,?,?,?)";

            PreparedStatement ps =
                    connection.prepareStatement(query);

            ps.setInt(
                    1,
                    order.getUserId()
            );

            ps.setInt(
                    2,
                    order.getVendorId()
            );

            ps.setDouble(
                    3,
                    order.getTotalAmount()
            );

            ps.setDouble(
                    4,
                    order.getTransportCharge()
            );

            ps.setString(
                    5,
                    order.getDeliveryAddress()
            );

            ps.setString(
                    6,
                    order.getOrderStatus()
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