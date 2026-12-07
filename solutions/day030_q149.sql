-- Day 30 | Q149: Find the total sales amount per quarter.
-- Topic: GROUP BY with dates | Database: MySQL

SELECT YEAR(sale_date)    AS sale_year,
       QUARTER(sale_date) AS sale_quarter,
       SUM(amount)        AS total_sales
FROM   sales
GROUP BY YEAR(sale_date), QUARTER(sale_date)
ORDER BY sale_year, sale_quarter;
