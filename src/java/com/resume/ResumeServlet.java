/*
 * To change this license header, choose License Headers in Project Properties.
 * To change this template file, choose Tools | Templates
 * and open the template in the editor.
 */

package com.resume;

import java.io.IOException;
import java.io.PrintWriter;
import javax.servlet.ServletException;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;

/**
 *
 * @author 91990
 */
public class ResumeServlet extends HttpServlet {

    protected void doPost(HttpServletRequest req,HttpServletResponse res)throws ServletException,IOException{
        req.setAttribute("name",req.getParameter("name"));
        req.setAttribute("email", req.getParameter("email"));
        req.setAttribute("phone",req.getParameter("phone"));
        req.setAttribute("address",req.getParameter("address"));
        req.setAttribute("objective",req.getParameter("objective"));
        req.setAttribute("skills",req.getParameter("skills"));
        req.setAttribute("education",req.getParameter("education"));
        req.setAttribute("projects",req.getParameter("projects"));
        
//        Sending all the attribute to resume.jsp with the same request and response object
        req.getRequestDispatcher("resume.jsp").forward(req, res);   
    }
}
