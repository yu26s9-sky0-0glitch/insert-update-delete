use northwind;
select ProductName, CompanyName
from products
join suppliers on 
products.SupplierID = suppliers.SupplierID