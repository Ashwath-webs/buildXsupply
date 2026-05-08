package dao;

import java.sql.Connection;
import java.sql.PreparedStatement;

import model.Payment;
import util.DBConnection;

public class PaymentDAO {

    public boolean savePayment(
            Payment payment
    ) {

        boolean status = false;

        try {

            Connection connection =
                    DBConnection.getConnection();

            String query =
                    "INSERT INTO payments(order_id,payment_method,payment_status,amount) VALUES(?,?,?,?)";

            PreparedStatement ps =
                    connection.prepareStatement(query);

            ps.setInt(
                    1,
                    payment.getOrderId()
            );

            ps.setString(
                    2,
                    payment.getPaymentMethod()
            );

            ps.setString(
                    3,
                    payment.getPaymentStatus()
            );

            ps.setDouble(
                    4,
                    payment.getAmount()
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