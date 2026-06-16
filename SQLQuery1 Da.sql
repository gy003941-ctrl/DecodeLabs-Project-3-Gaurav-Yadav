Use Decodelabsproject3

Select * from [Dataset for Data AnalyticsP1]


--1) Select Distinct 
Select Distinct Product , Quantity 
from [Dataset for Data AnalyticsP1]
Where Quantity = 1;

-- Use of where
Select Product , TotalPrice 
From [Dataset for Data AnalyticsP1]
Where Quantity = 5;

Select OrderStatus , ItemsInCart   from [Dataset for Data AnalyticsP1]
Where  PaymentMethod = 'Online';

Select CustomerID , CouponCode 
from [Dataset for Data AnalyticsP1]
Where ReferralSource = 'Instagram';

--Use of Order By 
Select OrderID,Date from [Dataset for Data AnalyticsP1] 
WHERE OrderID IS NOT NULL
ORDER BY Date ASC , OrderID DESC ;

--Use of Between
Select Product
from [Dataset for Data AnalyticsP1]
Where  ItemsInCart Between  1 AND 5;

-- Use of Count
Select Count (Product) AS NumberofProduct 
from [Dataset for Data AnalyticsP1];


-- Use of Group By
Select Product, AVG(ItemsInCart) AVGITEMS From [Dataset for Data AnalyticsP1]
Where Product IS NOT NULL
Group By Product;
