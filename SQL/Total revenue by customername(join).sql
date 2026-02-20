select c.Customer_Name, sum(o.Sales) as Total_Revenue 
from  orders o  join   customers c on o.Customer_ID = c.Customer_ID
group by  c.Customer_Name
order by Total_Revenue desc
limit 5;