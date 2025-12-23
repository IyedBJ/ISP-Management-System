import java.sql.Connection;
import java.sql.DriverManager;

public class javaconnect {
    public static java.sql.Connection ConnecrDb() {
        try {
            Class.forName("com.mysql.cj.jdbc.Driver");
            String url = "jdbc:mysql://localhost/isp?useSSL=false&allowPublicKeyRetrieval=true&serverTimezone=UTC";
            java.sql.Connection conn = DriverManager.getConnection(url, "root", "");
            return conn;
        } catch (Exception e) {
            System.out.println("Connection error: " + e.getMessage());
            return null;
        }
    }
}
