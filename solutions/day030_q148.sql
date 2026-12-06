-- Day 30 | Q148: Count how many employees were hired in each year.
-- Topic: GROUP BY with dates | Database: MySQL


SELECT YEAR(hire_date) AS hire_year,
       COUNT(*)        AS employees_hired
FROM   employees
GROUP BY YEAR(hire_date)
ORDER BY hire_year;
