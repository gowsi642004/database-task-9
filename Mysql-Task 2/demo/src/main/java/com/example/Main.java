package com.example;

import java.sql.Connection;
import java.sql.DriverManager;
import java.sql.PreparedStatement;

public class Main {
    public static void main(String[] args) {

        try {
           
     Connection con = DriverManager.getConnection("jdbc:mysql://localhost:3306/test?user=root&password=Vv30121995");
            System.out.println("Connected to database!");

            // 2. Create table

            String createTable = "CREATE TABLE IF NOT EXISTS Employee2 ("
                    + "empcode INT PRIMARY KEY, "
                    + "empname VARCHAR(30), "
                    + "empage INT, "
                    + "esalary INT)";
            
            java.sql.Statement stmt = con.createStatement();
            stmt.executeUpdate(createTable);
            System.out.println("Table created!");

            // 3. Insert the given values
            
            String insertQuery = "INSERT INTO Employee2 (empcode, empname, empage, esalary) VALUES (?, ?, ?, ?)";

            PreparedStatement pstmt = con.prepareStatement(insertQuery);

            // Row 1
            pstmt.setInt(1, 101);
            pstmt.setString(2, "Jenny");
            pstmt.setInt(3, 25);
            pstmt.setInt(4, 10000);
            pstmt.executeUpdate();

            // Row 2
            pstmt.setInt(1, 102);
            pstmt.setString(2, "Jacky");
            pstmt.setInt(3, 30);
            pstmt.setInt(4, 20000);
            pstmt.executeUpdate();

            // Row 3
            pstmt.setInt(1, 103);
            pstmt.setString(2, "Joe");
            pstmt.setInt(3, 20);
            pstmt.setInt(4, 40000);
            pstmt.executeUpdate();

             // Row 4
            pstmt.setInt(1, 104);
            pstmt.setString(2, "John");
            pstmt.setInt(3, 40);
            pstmt.setInt(4, 80000);
            pstmt.executeUpdate();

             // Row 5
            pstmt.setInt(1, 105);
            pstmt.setString(2, "sameer");
            pstmt.setInt(3, 25);
            pstmt.setInt(4, 90000);
            pstmt.executeUpdate();


            System.out.println("Values inserted successfully!");

            con.close();

        } catch (Exception e) {
            e.printStackTrace();
        }
    }

        
      
    }

