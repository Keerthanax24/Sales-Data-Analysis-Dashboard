SELECT * FROM sales_data;

SELECT region, SUM(sales) AS total_sales
FROM sales_data
GROUP BY region;

SELECT category, SUM(profit) AS total_profit
FROM sales_data
GROUP BY category;

SELECT product_name, SUM(sales) AS total_sales
FROM sales_data
GROUP BY product_name
ORDER BY total_sales DESC
LIMIT 10;