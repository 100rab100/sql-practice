-- Day 27 | Q131: Count the employees in each department.
-- Topic: GROUP BY (single column) | Database: MySQL

SELECT department_id,
       COUNT(*) AS employee_count
FROM   employees
GROUP BY department_id;
