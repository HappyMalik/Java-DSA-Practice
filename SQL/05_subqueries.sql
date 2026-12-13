USE CompanyDB;

-- 1. Find employees earning more than average salary
SELECT *
FROM Employee
WHERE salary > (
    SELECT AVG(salary)
    FROM Employee
);

-- 2. Find employee with highest salary
SELECT *
FROM Employee
WHERE salary = (
    SELECT MAX(salary)
    FROM Employee
);

-- 3. Find employees working in IT department
SELECT *
FROM Employee
WHERE department IN (
    SELECT department
    FROM Employee
    WHERE department = 'IT'
);

-- 4. Find employees earning more than Rahul
SELECT *
FROM Employee
WHERE salary > (
    SELECT salary
    FROM Employee
    WHERE emp_name = 'Rahul'
);

-- 5. Find employees from the department
-- having the highest average salary
SELECT *
FROM Employee
WHERE department = (
    SELECT department
    FROM Employee
    GROUP BY department
    ORDER BY AVG(salary) DESC
    LIMIT 1
);
