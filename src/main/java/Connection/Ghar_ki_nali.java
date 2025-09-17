package Connection;

import java.io.IOException;
import java.io.PrintWriter;

import javax.servlet.ServletException;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;

public class Ghar_ki_nali extends HttpServlet {

	@Override
	protected void doGet(HttpServletRequest req, HttpServletResponse resp) throws ServletException, IOException {
	      PrintWriter out=resp.getWriter();
	      out.print("html");
	      out.print("<h3>Kyu ghuma dala na ! </h3>");
	      out.print("html");
	}
	

}
