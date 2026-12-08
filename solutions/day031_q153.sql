-- Day 31 | Q153: For each department, count employees earning above 8000 and employees earning 8000 or less in two columns.
-- Topic: Conditional aggregation | Database: MySQL

SELECT department_id,
       SUM(CASE WHEN salary > 8000  THEN 1 ELSE 0 END) AS above_8000,
       SUM(CASE WHEN salary <= 8000 THEN 1 ELSE 0 END) AS up_to_8000
FROM   employees
GROUP BY department_id;
