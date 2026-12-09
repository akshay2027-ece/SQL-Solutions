CREATE TABLE Departments (
    dept_id INT PRIMARY KEY,
    dept_name VARCHAR(50)
);

CREATE TABLE Employees (
    emp_id INT PRIMARY KEY,
    emp_name VARCHAR(50),
    salary INT,
    dept_id INT,
    FOREIGN KEY (dept_id)
    REFERENCES Departments(dept_id)
);

INSERT INTO Departments VALUES
(1, 'IT'),
(2, 'HR'),
(3, 'Finance');

INSERT INTO Employees VALUES
(101, 'Rahul', 50000, 1),
(102, 'Aman', 40000, 2),
(103, 'Priya', 60000, 1),
(104, 'Neha', 45000, 3);
