select OrderID, OrderDate, OrderTotal,
CustomerName, Phone
from dbo.Orders
join dbo.Customers on dbo.Orders.CustomerID = dbo.Customers.CustomerID

select OrderID, OrderDate, OrderTotal,
CustomerName, Phone
from dbo.Orders o
right outer join dbo.Customers c on o.CustomerID = c.CustomerID
order by OrderTotal desc

select *
from dbo.Customers
where CustomerName = 'Tres Delicious' and Country = 'France' or Country = 'United States'

select *
from dbo.Orders
where OrderDate >= '2/18/2002'

select sum(OrderTotal)
from dbo.Orders
where OrderDate >= Dateadd(month,-1,getdate())
group by CustomerID