package controller;

import java.io.IOException;

import javax.servlet.ServletException;
import javax.servlet.annotation.WebServlet;
import javax.servlet.http.*;

@WebServlet("/PaymentServlet")
public class PaymentServlet extends HttpServlet {

    protected void doPost(
            HttpServletRequest request,
            HttpServletResponse response)
            throws ServletException, IOException {

        String paymentMethod =
                request.getParameter(
                        "paymentMethod"
                );

        HttpSession session =
                request.getSession();

        session.setAttribute(
                "paymentMethod",
                paymentMethod
        );

        session.setAttribute(
                "paymentStatus",
                "SUCCESS"
        );

        response.sendRedirect(
                "customer/orderSuccess.jsp"
        );
    }
}