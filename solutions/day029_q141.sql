-- Day 29 | Q141: Show departments that have more than 2 employees.
-- Topic: HAVING | Database: MySQL

SELECT department_id,
       COUNT(*) AS employee_count
FROM   employees
GROUP BY department_id
HAVING COUNT(*) > 2;
