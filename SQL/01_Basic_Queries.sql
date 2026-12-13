CREATE DATABASE CompanyDB;

USE CompanyDB;

CREATE TABLE Employee (
    emp_id INT PRIMARY KEY,
    emp_name VARCHAR(50),
    department VARCHAR(50),
    salary INT,
    city VARCHAR(50)
);

INSERT INTO Employee VALUES
(1, 'Rahul', 'IT', 50000, 'Delhi'),
(2, 'Priya', 'HR', 40000, 'Noida'),
(3, 'Amit', 'IT', 60000, 'Mumbai'),
(4, 'Neha', 'Finance', 45000, 'Delhi'),
(5, 'Rohan', 'IT', 55000, 'Noida');

SELECT * FROM Employee;

SELECT emp_name, salary FROM Employee;

SELECT * FROM Employee
WHERE department = 'IT';

SELECT * FROM Employee
ORDER BY salary DESC;

SELECT DISTINCT department FROM Employee;

SELECT * FROM Employee
WHERE salary > 45000;
