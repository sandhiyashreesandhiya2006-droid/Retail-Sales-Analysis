SELECT * FROM superstore;
SELECT *
FROM superstore
LIMIT 10;
SELECT COUNT(*) AS Total_Orders
FROM superstore;
SELECT COUNT(DISTINCT Customer_ID) AS Total_Customers
FROM superstore;
SELECT COUNT(DISTINCT Customer_ID) AS Total_Customers
FROM superstore;
SELECT COUNT(DISTINCT Product_ID) AS Total_Products
FROM superstore;
SELECT ROUND(SUM(Sales),2) AS Total_Sales
FROM superstore;
SELECT ROUND(SUM(Profit),2) AS Total_Profit
FROM superstore;
SELECT ROUND(AVG(Sales),2) AS Average_Sales
FROM superstore;
SELECT MAX(Sales) AS Highest_Sale
FROM superstore;
SELECT MIN(Sales) AS Lowest_Sale
FROM superstore;
SELECT
Category,
ROUND(SUM(Sales),2) AS Total_Sales
FROM superstore
GROUP BY Category
ORDER BY Total_Sales DESC;
SELECT
Category,
ROUND(SUM(Profit),2) AS Total_Profit
FROM superstore
GROUP BY Category
ORDER BY Total_Profit DESC;
SELECT
Sub_Category,
ROUND(SUM(Sales),2) AS Total_Sales
FROM superstore
GROUP BY Sub_Category
ORDER BY Total_Sales DESC;
SELECT
Sub_Category,
ROUND(SUM(Profit),2) AS Total_Profit
FROM superstore
GROUP BY Sub_Category
ORDER BY Total_Profit DESC;
SELECT
Category,
SUM(Quantity) AS Total_Quantity
FROM superstore
GROUP BY Category
ORDER BY Total_Quantity DESC;
SELECT Region, ROUND(SUM(Sales),2) AS Total_Sales
FROM superstore
GROUP BY Region
ORDER BY Total_Sales DESC;
SELECT Region, ROUND(SUM(Profit),2) AS Total_Profit
FROM superstore
GROUP BY Region
ORDER BY Total_Profit DESC;

SELECT Region, COUNT(Order_ID) AS Total_Orders
FROM superstore
GROUP BY Region
ORDER BY Total_Orders DESC;
SELECT Region, ROUND(AVG(Sales),2) AS Average_Sales
FROM superstore
GROUP BY Region
ORDER BY Average_Sales DESC;
SELECT State, ROUND(SUM(Profit),2) AS Total_Profit
FROM superstore
GROUP BY State
ORDER BY Total_Profit DESC
LIMIT 10;
SELECT Customer_Name, ROUND(SUM(Sales),2) AS Total_Sales
FROM superstore
GROUP BY Customer_Name
ORDER BY Total_Sales DESC
LIMIT 10;
SELECT Customer_Name, ROUND(SUM(Profit),2) AS Total_Profit
FROM superstore
GROUP BY Customer_Name
ORDER BY Total_Profit DESC
LIMIT 10;
SELECT Segment, COUNT(DISTINCT Customer_ID) AS Total_Customers
FROM superstore
GROUP BY Segment;
SELECT Segment, ROUND(SUM(Sales),2) AS Total_Sales
FROM superstore
GROUP BY Segment
ORDER BY Total_Sales DESC;
SELECT Segment, ROUND(SUM(Profit),2) AS Total_Profit
FROM superstore
GROUP BY Segment
ORDER BY Total_Profit DESC;
SELECT Product_Name, ROUND(SUM(Sales),2) AS Total_Sales
FROM superstore
GROUP BY Product_Name
ORDER BY Total_Sales DESC
LIMIT 10;
SELECT Product_Name, ROUND(SUM(Profit),2) AS Total_Profit
FROM superstore
GROUP BY Product_Name
ORDER BY Total_Profit DESC
LIMIT 10;
SELECT Product_Name, ROUND(SUM(Profit),2) AS Total_Profit
FROM superstore
GROUP BY Product_Name
ORDER BY Total_Profit ASC
LIMIT 10;
SELECT Category, SUM(Quantity) AS Total_Quantity
FROM superstore
GROUP BY Category
ORDER BY Total_Quantity DESC;
SELECT Category, ROUND(AVG(Discount),2) AS Average_Discount
FROM superstore
GROUP BY Category
ORDER BY Average_Discount DESC;
SELECT *
FROM superstore
WHERE Sales > 1000;
SELECT *
FROM superstore
WHERE Profit > 500;
SELECT *
FROM superstore
WHERE Discount > 0.20;
SELECT *
FROM superstore
WHERE Category = 'Technology';
SELECT *
FROM superstore
WHERE Region = 'West';
SELECT *
FROM superstore
WHERE Sales BETWEEN 500 AND 1000;
SELECT *
FROM superstore
WHERE Category IN ('Furniture', 'Office Supplies');
SELECT *
FROM superstore
WHERE Customer_Name LIKE 'A%';
SELECT *
FROM superstore
WHERE Customer_Name LIKE '%n';
SELECT *
FROM superstore
WHERE Profit < 0;
SELECT City,
ROUND(SUM(Sales),2) AS Total_Sales
FROM superstore
GROUP BY City
ORDER BY Total_Sales DESC
LIMIT 5;
SELECT State,
ROUND(SUM(Sales),2) AS Total_Sales
FROM superstore
GROUP BY State
ORDER BY Total_Sales DESC
LIMIT 5;
SELECT Region,
ROUND(AVG(Profit),2) AS Avg_Profit
FROM superstore
GROUP BY Region;
SELECT Product_Name, Discount
FROM superstore
ORDER BY Discount DESC
LIMIT 1;
SELECT Product_Name,
SUM(Quantity) AS Total_Quantity
FROM superstore
GROUP BY Product_Name
ORDER BY Total_Quantity DESC
LIMIT 10;
SELECT Ship_Mode,
COUNT(*) AS Total_Orders
FROM superstore
GROUP BY Ship_Mode;
SELECT Segment,
ROUND(AVG(Discount),2) AS Avg_Discount
FROM superstore
GROUP BY Segment;
SELECT Ship_Mode,
ROUND(SUM(Sales),2) AS Total_Sales
FROM superstore
GROUP BY Ship_Mode;
SELECT Product_Name,
ROUND(SUM(Profit),2) AS Total_Profit
FROM superstore
GROUP BY Product_Name
ORDER BY Total_Profit ASC
LIMIT 10;
SELECT Sub_Category,
ROUND(SUM(Profit),2) AS Total_Profit
FROM superstore
GROUP BY Sub_Category
ORDER BY Total_Profit DESC;
SELECT COUNT(*) FROM superstore;
SELECT * FROM superstore LIMIT 10;
