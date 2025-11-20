Select 
	Customerid
From Orders
Where Orderid = 10266;


SELECT 
    companyname
FROM
    customers
WHERE
    customerid = (SELECT 
            Customerid
        FROM
            Orders
        WHERE
            Orderid = 10266);
