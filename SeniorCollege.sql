CREATE DATABASE SeniorCollege;
USE college;
CREATE TABLE pupil(
rollno INT PRIMARY KEY,
name VARCHAR(50),
marks INT NOT NULL,
grade VARCHAR(1),
city VARCHAR(20)
);
INSERT INTO pupil
(rollno, name, marks, grade, city)
VALUES
(101, "Anil", 78, "C", "Pune"),
(102, "Anurag", 98, "O", "Pune"),
(103, "Ritesh", 85, "C", "Pune"),
(104, "Dhruv", 96, "O", "Pune"),
(105, "Emanuel", 12, "F", "Pune"),
(106, "Jamal", 63, "D", "Pune");


