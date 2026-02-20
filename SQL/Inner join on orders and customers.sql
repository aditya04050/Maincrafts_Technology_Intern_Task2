create database sales;
use sales;
select * from customers;
select * from orders;
select o.Order_ID, o.Order_Date, c.Customer_Name, c.Region, o.Product_Category, o.Sales,
o.Profit from  orders o  inner join   customers c on o.Customer_ID = c.Customer_ID;