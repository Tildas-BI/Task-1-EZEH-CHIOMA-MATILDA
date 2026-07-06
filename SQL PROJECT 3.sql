select
COUNT(OrderID) AS TotalOrders,
sum(totalprice) AS TotalRevenue,
AVg(Totalprice) AS AverageOrderValue
From project3_data;

select paymentmethod,
count(orderid) AS Totalorders,
sum(totalprice) AS Totalsales
from project3_data
group by paymentmethod
order by Totalsales DESC;

Select product,
sum(quantity) AS TotaUnitSold,
Sum(TotalPrice) AS TotalRevenue
From project3_data
Group BY product
Order BY TotalRevenue DESC;

select OrderStatus,
Count(orderid) AS TotalOrders,
Round(avg(totalprice), 2) AS AvgOrderValue
from project3_data
group by orderstatus;

select Orderid,customerid,product,totalprice
from project3_data
where Totalprice > 100
Order by Totalprice DESC;