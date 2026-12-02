-- Day 28 | Q136: Count employees by department_id and job_id.
-- Topic: GROUP BY (multiple columns) | Database: MySQL

SELECT department_id,
       job_id,
       COUNT(*) AS employee_count
FROM   employees
GROUP BY department_id, job_id
ORDER BY department_id, job_id;
