-- Day 26 | Q126: Find the highest and lowest salary.
-- Topic: MIN / MAX | Database: MySQL

SELECT MAX(salary) AS highest_salary,
       MIN(salary) AS lowest_salary
FROM   employees;
