<%@ page import="java.sql.*" %>
<%@ page contentType="text/html; charset=UTF-8" %>
<%@include file="db.jsp" %>
<%
    request.setCharacterEncoding("UTF-8");
	
	String id= request.getParameter("id");
    String name = request.getParameter("name");
    String email = request.getParameter("email");
    String favorite_artist = request.getParameter("favorite_artist");
    String message = request.getParameter("message");



    try {
      

        String sql = "INSERT INTO contact_messages (id, name, email, favorite_artist, message) VALUES (?, ?, ?, ?, ?)";
        PreparedStatement ps = con.prepareStatement(sql);
        ps.setString(1, id);
        ps.setString(2, name);
        ps.setString(3, email);
        ps.setString(4, favorite_artist);
        ps.setString(5, message);

        int result = ps.executeUpdate();
        ps.close();
        con.close();

        if(result > 0){
            out.println("<p style='color:green;'>送信完了! (전송 완료!)</p>");
        } else {
            out.println("<p style='color:red;'>送信失敗! (전송 실패!)</p>");
        }

    } catch(Exception e) {
        out.println("<p style='color:red;'>エラー発生: " + e.getMessage() + " (에러 발생)</p>");
        e.printStackTrace();
    }
%>
<a href="contact.jsp">戻る (뒤로가기)</a>
