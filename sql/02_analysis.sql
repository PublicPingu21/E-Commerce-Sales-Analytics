USE ecommerce_analytics;
-- KPI summary
SELECT SUM(revenue) revenue, COUNT(DISTINCT order_id) orders, COUNT(DISTINCT customer_id) customers, SUM(revenue)/COUNT(DISTINCT order_id) aov FROM sales_fact;
-- Monthly trend with CTE and window function
WITH monthly AS (SELECT DATE_FORMAT(order_date,'%Y-%m') AS month, SUM(revenue) AS revenue FROM sales_fact GROUP BY 1), trend AS (SELECT *, LAG(revenue) OVER(ORDER BY month) AS previous_revenue FROM monthly) SELECT *, ROUND(100*(revenue-previous_revenue)/NULLIF(previous_revenue,0),2) AS mom_growth FROM trend;
-- Product ranking
WITH product_sales AS (SELECT category,product_name,SUM(revenue) revenue FROM sales_fact GROUP BY category,product_name) SELECT *, DENSE_RANK() OVER(PARTITION BY category ORDER BY revenue DESC) AS category_rank FROM product_sales;
-- Above-average customer spend using subquery
WITH spend AS (SELECT customer_id,SUM(revenue) total FROM sales_fact GROUP BY customer_id) SELECT * FROM spend WHERE total > (SELECT AVG(total) FROM spend) ORDER BY total DESC;
-- Frequency segmentation
WITH customer_orders AS (SELECT customer_id,COUNT(DISTINCT order_id) frequency,SUM(revenue) spend FROM sales_fact GROUP BY customer_id) SELECT CASE WHEN frequency=1 THEN 'One-time' WHEN frequency<=4 THEN 'Repeat' ELSE 'Frequent' END AS segment, COUNT(*) customers,SUM(spend) revenue FROM customer_orders GROUP BY 1;
-- City performance
SELECT city,SUM(revenue) revenue,COUNT(DISTINCT order_id) orders FROM sales_fact GROUP BY city ORDER BY revenue DESC;
