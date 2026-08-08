CREATE TABLE superstore (
Order_ID INT,
Order_Date DATE,
Customer_Name VARCHAR(50),
Category VARCHAR(50),
Sub_Category VARCHAR(50),
Product_Name VARCHAR(100),
State VARCHAR(50),
City VARCHAR(50),
Quantity INT,
Sales DECIMAL(10,2),
Profit DECIMAL(10,2)
);
 SELECT * FROM superstore;
 SHOW TABLES;
 SELECT * FROM superstore;
 SELECT COUNT(*) FROM superstore;
 USE komal_db;

DROP TABLE IF EXISTS superstore;

CREATE TABLE superstore (
    Order_ID INT,
    Order_Date VARCHAR(20),
    Customer_Name VARCHAR(100),
    Category VARCHAR(50),
    Sub_Category VARCHAR(50),
    Product_Name VARCHAR(100),
    State VARCHAR(50),
    City VARCHAR(50),
    Quantity INT,
    Sales DECIMAL(10,2),
    Profit DECIMAL(10,2)
);
SELECT COUNT(*) FROM superstore;
SELECT * FROM superstore LIMIT 10;
DESCRIBE superstore;
SELECT * FROM superstore LIMIT 5;
SELECT SUM(Sales) AS Total_Sales FROM superstore;
SELECT SUM(Profit) AS Total_Profit FROM superstore;
SELECT Category, SUM(Sales) AS Total_Sales
FROM superstore
GROUP BY Category;
SELECT State, SUM(Sales) AS Total_Sales
FROM superstore
GROUP BY State
ORDER BY Total_Sales DESC;
SELECT Product_Name, SUM(Sales) AS Total_Sales
FROM superstore
GROUP BY Product_Name
ORDER BY Total_Sales DESC
LIMIT 10;
SELECT Product_Name, SUM(Sales) AS Total_Sales
FROM superstore
GROUP BY Product_Name
ORDER BY Total_Sales DESC
LIMIT 10;
SELECT Product_Name, SUM(Sales) AS Total_Sales
FROM superstore
GROUP BY Product_Name
ORDER BY Total_Sales DESC
LIMIT 10;
SELECT Customer_Name, SUM(Sales) AS Total_Sales
FROM superstore
GROUP BY Customer_Name
ORDER BY Total_Sales DESC
LIMIT 5;
SELECT Category, SUM(Profit) AS Total_Profit
FROM superstore
GROUP BY Category
ORDER BY Total_Profit DESC;
