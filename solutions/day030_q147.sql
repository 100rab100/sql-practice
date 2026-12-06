-- Day 30 | Q147: Find the total sales amount for each year and month.
-- Topic: GROUP BY with dates | Database: MySQL


SELECT YEAR(sale_date)  AS sale_year,
       MONTH(sale_date) AS sale_month,
       SUM(amount)      AS total_sales
FROM   sales
GROUP BY YEAR(sale_date), MONTH(sale_date)
ORDER BY sale_year, sale_month;
