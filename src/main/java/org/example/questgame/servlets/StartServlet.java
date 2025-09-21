package org.example.questgame.servlets;

import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;

import java.io.IOException;
import java.io.PrintWriter;

@WebServlet(name = "startServlet", value = "/start-servlet")
public class StartServlet extends HttpServlet {

    @Override
    protected void doGet(HttpServletRequest req, HttpServletResponse resp)
            throws IOException {
        try {

            req.setAttribute("sceneTitle", "Втрачена пам'ять");
            req.getRequestDispatcher("/start.jsp").forward(req, resp);

        } catch (Exception e) {
            resp.getWriter().println("Помилка: " + e.getMessage());
        }
    }
}