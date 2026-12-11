SHOW DATABASES;

-- WEEK 3 DATABASE ASSIGNMENT

USE sales;

-- Question 1: Create student table

CREATE TABLE student (
    id INT PRIMARY KEY,
    fullName VARCHAR(100),
    age INT
);

-- Question 2: Insert 3 student records

INSERT INTO student (id, fullName, age)
VALUES
(1, 'John Peter', 19),
(2, 'Mary James', 18),
(3, 'David Michael', 21);

-- Question 3: Update student age

UPDATE student
SET age = 20
WHERE id = 2;

-- Display student records

SELECT * FROM student;
