# E-commerce Sales Data Analysis using SQL

---

## Project Overview
This project analyzes an e-commerce sales dataset using SQL to understand sales trends, top products, and customer purchasing behavior.

## Tools Used
- MySQL
- MySQL Workbench
- SQL

---

## Dataset
The dataset contains sales transactions including:
- order_id
- order_date
- customer_name
- product
- category
- quantity
- price
- city

---

## Key Analysis
Some of the analysis performed:

1. Total Revenue
2. Sales by City
3. Best Selling Products
4. Monthly Sales Trend
5. Top Customers

---

## Example Query
```sql
SELECT city, SUM(quantity * price) AS revenue
FROM ecommerce_sales_dataset
GROUP BY city
ORDER BY revenue DESC;

```
---

## Key Insights
- Electronics generated the highest revenue.
- Mobile was the most sold product.
- Bangalore generated the Highest sales.



### Author 
Wilson Katam
