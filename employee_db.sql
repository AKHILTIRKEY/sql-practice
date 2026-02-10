CREATE DATABASE employee_db;
USE employee_db;

DROP TABLE IF EXISTS employee;

CREATE TABLE employee (
  E_id INT PRIMARY KEY,
  E_name VARCHAR(50),
  Degination VARCHAR(50),
  Doj DATE,
  Dob DATE,
  E_address VARCHAR(50),
  Salary INT,
  Contact VARCHAR(15)
);

INSERT INTO employee VALUES
(1, 'Anchal', 'student', '2026-01-30', '2005-05-20', 'Kansabel', 10000, '932906180');

INSERT INTO employee VALUES
(2, 'Akhil', 'Teacher', '2022-02-28', '2006-01-10', 'Shantinagar', 20000, '9329048180');

INSERT INTO employee VALUES
(3, 'Abhishek', 'Chef', '2021-04-30', '2007-02-28', 'Sharapani', 30000, '932948180');

INSERT INTO employee VALUES
(4, 'Arpan', 'Professor', '2020-02-29', '2002-04-02', 'Bagicha', 10000, '932906184');

INSERT INTO employee VALUES
(5, 'Arpit', 'Doctor', '2025-06-30', '2001-02-08', 'Kunkuri', 60000, '932386180');


SELECT * FROM employee;