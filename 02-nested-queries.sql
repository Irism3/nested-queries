Select 
	OrderID,
    ShipAddress,
    ShipName,
    ShipVia
From Orders
Where ShipVia = (Select 
						ShipperID
                        From Shippers
                        Where CompanyName = "Federal Shipping");