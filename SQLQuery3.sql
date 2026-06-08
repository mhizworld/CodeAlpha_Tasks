SELECT TOP (1000) [Ship_Mode]
      ,[Segment]
      ,[Country]
      ,[City]
      ,[State]
      ,[Postal_Code]
      ,[Region]
      ,[Category]
      ,[Sub_Category]
      ,[Sales]
      ,[Quantity]
      ,[Discount]
      ,[Profit]
  FROM [sequellearning].[dbo].[SampleSuperstore Analysis 1]
SELECT * FROM SampleSuperstore


SELECT SUM(Profit) AS Totalprofit
INTO Profittable 
FROM [SampleSuperstore Analysis 1]

SELECT SUM(Sales) AS Totalsales
INTO Salestable
FROM [SampleSuperstore Analysis 1]

SELECT COUNT(Category) AS Totalcount
INTO Totalorder
FROM [SampleSuperstore Analysis 1]

SELECT AVG(Sales) AS Averagesales
INTO AVGsales
FROM [SampleSuperstore Analysis 1]