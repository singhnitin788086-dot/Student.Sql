CREATE DATABASE student_db;
USE student_db;

CREATE TABLE students (
    student_id INT PRIMARY KEY,
    student_name VARCHAR(50),
    city VARCHAR(50)
);

CREATE TABLE marks (
    student_id INT,
    subject VARCHAR(50),
    marks INT
);

INSERT INTO students VALUES
(1,'Aarav','Surat'),
(2,'Vivaan','Delhi'),
(3,'Aditya','Mumbai'),
(4,'Vihaan','Pune'),
(5,'Arjun','Jaipur');

INSERT INTO students VALUES
(1,'Aarav','Surat'),
(2,'Vivaan','Delhi'),
(3,'Aditya','Mumbai'),
(4,'Vihaan','Pune'),
(5,'Arjun','Jaipur');

SELECT students.student_name, marks.subject, marks.marks
FROM students
INNER JOIN marks
ON students.student_id = marks.student_id;