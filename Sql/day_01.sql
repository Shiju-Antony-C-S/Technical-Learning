-- INSERT INTO Employee
-- (employee_id, employee_name, department, salary, joining_date)
-- VALUES
-- (1,'Shiju Antony C S','IT',10000.00,'04.11.2026'),
-- (2, 'Arun', 'IT', 30000.00, '2026-01-10'),
-- (3, 'Priya', 'HR', 25000.00, '2026-02-15'),
-- (4, 'Rahul', 'IT', 35000.00, '2026-03-20'),
-- (5, 'Meena', 'Finance', 28000.00, '2026-04-05'),
-- (6, 'John', 'Sales', 22000.00, '2026-05-12');


SELECT * 
FROM Employee;


SELECT * 
FROM Employee 
WHERE department = 'IT';


SELECT * 
FROM Employee 
WHERE salary > 20000.00;


SELECT * 
FROM Employee 
ORDER BY salary DESC;


SELECT * 
FROM Employee 
WHERE department = 'IT' 
AND salary >25000.00;


SELECT * 
FROM Employee
WHERE department = 'Fincance'
OR department = 'HR';


SELECT * 
FROM Employee 
WHERE employee_name 
LIKE 'A%';
SELECT COUNT(*) 
AS TOTAL
 FROM Employee;


SELECT 
SUM(salary) 
AS TOTAL_SALARY 
FROM Employee;
SELECT department,
SUM(salary) 
AS TOTAL_SALARY 
FROM Employee 
GROUP BY department;
