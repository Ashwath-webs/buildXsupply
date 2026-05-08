package controller;

import java.io.IOException;

import javax.servlet.ServletException;
import javax.servlet.annotation.WebServlet;
import javax.servlet.http.*;

@WebServlet("/TransportServlet")
public class TransportServlet extends HttpServlet {

    protected void doPost(
            HttpServletRequest request,
            HttpServletResponse response)
            throws ServletException, IOException {

        double distance =
                Double.parseDouble(
                        request.getParameter("distance")
                );

        double transportCharge =
                distance * 20;

        request.setAttribute(
                "transportCharge",
                transportCharge
        );

        request.getRequestDispatcher(
                "customer/checkout.jsp"
        ).forward(request, response);
    }
}