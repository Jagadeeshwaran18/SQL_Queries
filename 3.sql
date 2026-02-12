create database employ1;
use employ1;

CREATE TABLE employees3 (
    EmployeeID INT PRIMARY KEY,
    name VARCHAR(50),
    Department VARCHAR(50),
    Salary DECIMAL(10, 2)
);
INSERT INTO employees3 (EmployeeID, name, Department, Salary) VALUES
(1, 'Alice Johnson', 'HR', 60000.00),
(2, 'Bob Smith', 'HR', 70000.00),
(3, 'Charlie Brown', 'IT', 80000.00),
(4, 'David Wilson', 'IT', 90000.00),
(5, 'Eva Green', 'Sales', 50000.00),
(6, 'Frank White', 'Sales', 50000.00),
(7, 'Grace Black', 'IT', 80000.00);

select * from employees3;

