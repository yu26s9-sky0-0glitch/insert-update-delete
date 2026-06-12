use northwind;
select ProductName, UnitPrice, CompanyName
from products
join suppliers
on products.SupplierID = suppliers.SupplierID
where products.SupplierID = 30