CREATE DATABASE CollegeDB;
USE CollegeDB;

CREATE TABLE Students (
    student_id INT PRIMARY KEY,
    name VARCHAR(50),
    age INT,
    department VARCHAR(50),
    marks INT
);

CREATE TABLE Courses (
    course_id INT PRIMARY KEY,
    course_name VARCHAR(50),
    instructor VARCHAR(50),
    credits INT
);

INSERT INTO Students VALUES
(1, 'Rahul', 20, 'Mechanical', 85),
(2, 'Priya', 19, 'Computer', 92),
(3, 'Amit', 21, 'Electrical', 76),
(4, 'Sneha', 20, 'Computer', 88),
(5, 'Karan', 22, 'Mechanical', 65);

INSERT INTO Courses VALUES
(101, 'Thermodynamics', 'Dr. Sharma', 4),
(102, 'Data Structures', 'Dr. Mehta', 3),
(103, 'Circuits', 'Dr. Rao', 4),
(104, 'Algorithms', 'Dr. Mehta', 3);

SELECT * FROM Students
WHERE department = 'Computer' AND marks > 85;

SELECT * FROM Students
WHERE department = 'Mechanical' OR department = 'Electrical';

SELECT * FROM Students
WHERE NOT department = 'Computer';

SELECT * FROM Students
ORDER BY marks DESC;

SELECT * FROM Students
WHERE name LIKE 'P%';


