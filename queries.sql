SELECT Region, SUM(Sales) AS TotalSales
FROM orders
GROUP BY Region;

SELECT Category, SUM(Profit) AS TotalProfit
FROM orders
GROUP BY Category;
