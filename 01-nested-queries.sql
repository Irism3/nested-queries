Select
	ProductName,
	unitprice
From Products
where unitprice = (select unitprice 
					from Products
                    where unitprice like "263%")

