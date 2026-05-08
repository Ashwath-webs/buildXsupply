package dao;

import java.sql.Connection;
import java.sql.PreparedStatement;

import model.Product;
import util.DBConnection;

public class ProductDAO {

    public boolean addProduct(Product product) {

        boolean status = false;

        try {

            Connection connection =
                    DBConnection.getConnection();

            String query =
                    "INSERT INTO products(product_name, category, unit) VALUES (?, ?, ?)";

            PreparedStatement ps =
                    connection.prepareStatement(query);

            ps.setString(
                    1,
                    product.getProductName()
            );

            ps.setString(
                    2,
                    product.getCategory()
            );

            ps.setString(
                    3,
                    product.getUnit()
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