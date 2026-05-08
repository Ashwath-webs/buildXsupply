package controller;

import java.io.IOException;

import javax.servlet.ServletException;
import javax.servlet.annotation.WebServlet;
import javax.servlet.http.*;

import dao.UserDAO;

@WebServlet("/LoginServlet")
public class LoginServlet extends HttpServlet {

    private static final long serialVersionUID = 1L;

    protected void doPost(
            HttpServletRequest request,
            HttpServletResponse response)
            throws ServletException, IOException {

        String email =
                request.getParameter("email");

        String password =
                request.getParameter("password");

        UserDAO dao = new UserDAO();

        boolean status =
                dao.validateUser(email, password);

        if(status) {

            HttpSession session =
                    request.getSession();

            session.setAttribute(
                    "user",
                    email
            );

            String role =
                    dao.getUserRole(email);

            if(role.equals("admin")) {

                response.sendRedirect(
                        "admin/adminDashboard.jsp"
                );

            } else {

                response.sendRedirect(
                        "customer/customerDashboard.jsp"
                );
            }

        } else {

            response.sendRedirect(
                    "error.jsp"
            );
        }
    }
}