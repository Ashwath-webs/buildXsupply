package dao;

import java.sql.Connection;
import java.sql.PreparedStatement;

import model.Cart;
import util.DBConnection;

public class CartDAO {

    public boolean addToCart(
            Cart cart
    ) {

        boolean status = false;

        try {

            Connection connection =
                    DBConnection.getConnection();

            String query =
                    "INSERT INTO cart(user_id,product_id,quantity,total_price) VALUES(?,?,?,?)";

            PreparedStatement ps =
                    connection.prepareStatement(query);

            ps.setInt(
                    1,
                    cart.getUserId()
            );

            ps.setInt(
                    2,
                    cart.getProductId()
            );

            ps.setInt(
                    3,
                    cart.getQuantity()
            );

            ps.setDouble(
                    4,
                    cart.getTotalPrice()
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