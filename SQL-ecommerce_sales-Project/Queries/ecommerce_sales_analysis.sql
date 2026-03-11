-- ecommerce sales Data analysis using SQL

-- 1) verifying the data
select * from ecommerce_sales_dataset limit 10;

-- 2) checking total records 
select count(*) as Total_records from ecommerce_sales_dataset;

-- 3) Understanding table Structure 
describe ecommerce_sales_dataset;

-- 4) creating a Revenue column
select quantity*price as Revenue from ecommerce_sales_dataset;

-- 5) Total Revenue 
select sum(quantity * price) as Total_revenue from ecommerce_sales_dataset;

-- 6) Sales from city 
select 
	city,
    sum(quantity*price) as Revenue 
from 
	ecommerce_sales_dataset 
group by 
	city
order by 
	Revenue desc;


-- 7) Best selling Product 
select
	product,
    sum(quantity) as Total_units
from 
	ecommerce_sales_dataset
group by 
	product
order by 
	Total_units DESC;

-- 8) Revenue by Category 
select
	category,
    sum(quantity*price) as Revenue 
from 
	ecommerce_sales_dataset
group by category 
order by Revenue DESC;


-- 9) Monthly Sales Trend [ best sales Month ]
select 
	month(order_date) as Month,
    sum(quantity*price) as Revenue
from
	ecommerce_sales_dataset
group by Month
order by Revenue DESC;

-- 10) Top 10 Customers
select 
	customer_name,
    sum(quantity*price) as Total_amt_spent 
from
	ecommerce_sales_dataset
group by customer_name
order by Total_amt_spent DESC
limit 10 ;

-- 11) Average Order value 
select 
	avg(quantity*price) as Avg_Order_value
from
	ecommerce_sales_dataset;

-- 12) Highest Single Order
select * from
	ecommerce_sales_dataset
order by quantity*price desc
limit 1 ;






