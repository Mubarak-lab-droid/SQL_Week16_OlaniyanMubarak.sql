SELECT TOP (1000) [OrderID]
      ,[OrderDate]
      ,[CustomerID]
      ,[OrderTotal]
  FROM [KCC].[dbo].[Orders]
  --where OrderTotal <= 1000
   where OrderTotal between 1000 and 2000
