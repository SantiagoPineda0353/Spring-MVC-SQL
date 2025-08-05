/*
 * Click nbfs://nbhost/SystemFileSystem/Templates/Licenses/license-default.txt to change this license
 * Click nbfs://nbhost/SystemFileSystem/Templates/Classes/Class.java to edit this template
 */
package config;
import java.sql.Connection;
import org.springframework.jdbc.datasource.DriverManagerDataSource;
import org.springframework.web.bind.annotation.ExceptionHandler;


public class conexion{

    

    String URL = "jdbc:mysql://localhost:3306/bd_ventas";
    String USERNAME = "root";
    String PASSWORD = "";
    
    @ExceptionHandler
    public DriverManagerDataSource Conexion() {
            
            
            DriverManagerDataSource dataSource = new DriverManagerDataSource();
            dataSource.setDriverClassName("com.mysql.jdbc.Driver");
            dataSource.setUrl(URL);
            dataSource.setUsername(USERNAME);
            dataSource.setPassword(PASSWORD);
            System.out.println("Conexion con la Base de datos exitosa");
        
            
        return dataSource;
    }


}
    