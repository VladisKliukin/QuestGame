package org.example.questgame.servlets;

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;

import java.io.IOException;

@WebServlet(name = "acceptServlet", value = "/accept-Servlet")
public class AcceptServlet extends HttpServlet {

    @Override
    protected void doGet(HttpServletRequest req, HttpServletResponse resp) throws IOException {
        try {
            req.setAttribute("sceneTitle", "Перший рівень");
            req.getRequestDispatcher("/firstLevel.jsp").forward(req, resp);
        } catch (Exception e) {
            resp.getWriter().println("Помилка: " + e.getMessage());
        }
    }

}

