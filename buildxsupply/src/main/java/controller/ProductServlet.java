package controller;

import java.io.IOException;

import javax.servlet.ServletException;
import javax.servlet.annotation.WebServlet;
import javax.servlet.http.*;

import dao.ProductDAO;
import model.Product;

@WebServlet("/ProductServlet")
public class ProductServlet extends HttpServlet {

    protected void doPost(
            HttpServletRequest request,
            HttpServletResponse response)
            throws ServletException, IOException {

        Product product = new Product();

        product.setProductName(
                request.getParameter("productName")
        );

        product.setCategory(
                request.getParameter("category")
        );

        product.setUnit(
                request.getParameter("unit")
        );

        ProductDAO dao = new ProductDAO();

        boolean status =
                dao.addProduct(product);

        if(status) {

            response.sendRedirect(
                    "vendor/manageProducts.jsp"
            );

        } else {

            response.sendRedirect("error.jsp");
        }
    }
}