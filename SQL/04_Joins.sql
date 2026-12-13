USE CompanyDB;

-- Create Department Table
CREATE TABLE Department (
    dept_id INT PRIMARY KEY,
    department_name VARCHAR(50)
);

-- Insert Records
INSERT INTO Department VALUES
(1, 'IT'),
(2, 'HR'),
(3, 'Finance'),
(4, 'Marketing');

-- INNER JOIN
SELECT Employee.emp_name, Department.department_name
FROM Employee
INNER JOIN Department
ON Employee.department = Department.department_name;

-- LEFT JOIN
SELECT Employee.emp_name, Department.department_name
FROM Employee
LEFT JOIN Department
ON Employee.department = Department.department_name;

-- RIGHT JOIN
SELECT Employee.emp_name, Department.department_name
FROM Employee
RIGHT JOIN Department
ON Employee.department = Department.department_name;

-- Find Employees with Their Department
SELECT e.emp_name, e.salary, d.department_name
FROM Employee e
INNER JOIN Department d
ON e.department = d.department_name;
