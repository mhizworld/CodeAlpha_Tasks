SELECT Region,
SUM(Sales) AS
Total_Sales
FROM [sequellearning].[dbo].[SampleSuperstore Analysis 1]
GROUP BY Region
ORDER BY Total_Sales DESC;


SELECT Category, 
SUM(Profit) AS
Most_Profitable_Category
FROM [SampleSuperstore Analysis 1]
GROUP BY Category
ORDER BY Most_Profitable_Category
DESC;


SELECT Sub_Category,
SUM(Sales) AS 
Top_Selling_Product
FROM [SampleSuperstore Analysis 1]
GROUP BY Sub_Category
ORDER BY Top_Selling_Product DESC;



SELECT State,
SUM(Sales) AS
Most_Sales_State
FROM [SampleSuperstore Analysis 1]
GROUP BY State
ORDER BY Most_Sales_State DESC;









