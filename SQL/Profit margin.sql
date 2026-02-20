select Product_Category, (sum(Profit)/sum(Sales))*100 as Profit_margin from orders group by Product_Category;
