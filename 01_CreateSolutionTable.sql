CREATE TABLE Students (
    id INT PRIMARY KEY,
    name VARCHAR(50),
    age INT,
    marks INT,
    city VARCHAR(50)
);

INSERT INTO Students VALUES
(1, 'Rahul', 20, 85, 'Delhi'),
(2, 'Aman', 21, 72, 'Meerut'),
(3, 'Priya', 20, 92, 'Noida'),
(4, 'Neha', 22, 65, 'Delhi'),
(5, 'Rohit', 21, 78, 'Meerut');

SELECT * FROM Students;
