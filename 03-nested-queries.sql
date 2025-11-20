select 
	distinct OrderID,
    productid
from `Order Details` 
where productID = (select 
					ProductID
					from products
                    where productname = 'sasquatch ale');