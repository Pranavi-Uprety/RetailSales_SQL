SELECT CustomerName, ProductName
FROM RetailSales
GROUP BY CustomerName, ProductName
HAVING COUNT(*) > 1;
