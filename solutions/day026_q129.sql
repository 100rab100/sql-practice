-- Day 26 | Q129: Find the hire_date of the most recently hired employee.
-- Topic: MIN / MAX | Database: MySQL

SELECT MAX(hire_date) AS latest_hire_date
FROM   employees;
