-- Day 28 | Q139: Find the total sales amount by region and salesperson.
-- Topic: GROUP BY (multiple columns) | Database: MySQL

SELECT region,
       salesperson,
       SUM(amount) AS total_sales
FROM   sales
GROUP BY region, salesperson
ORDER BY region, salesperson;
