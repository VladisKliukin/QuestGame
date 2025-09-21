package org.example.questgame.servlets;

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;

import java.io.IOException;

@WebServlet(name = "activatePanel", value = "/activate-Panel")
public class ActivatePanelServlet extends HttpServlet {
    @Override
    protected void doGet(HttpServletRequest req, HttpServletResponse resp) throws ServletException, IOException {
        try{
            req.setAttribute("sceneTitle", "активувати панель");
            req.getRequestDispatcher("activate-panel.jsp").forward(req, resp);
        }
        catch (Exception e) {
            resp.getWriter().println("Помилка: " + e.getMessage());
        }

    }
}
