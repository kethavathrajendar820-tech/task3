CREATE TABLE employee (
    name VARCHAR(20),
    age INT DEFAULT 18,
    dateofbirth DATE,
    id VARCHAR(10),
    location VARCHAR(30),
    departmentname VARCHAR(30),
    gender VARCHAR(10),
    companycode VARCHAR(20)
);
INSERT INTO employee (name, age, dateofbirth, id, location, departmentname, gender, companycode)
VALUES
('Arun', 28, '1997-05-10', 'E201', 'hyderabad', 'it', 'male', 'CMP001'),
('Priya', 24, '2000-08-15', 'E202', 'chennai', 'hr', 'female', 'CMP002'),
('Neha', 26, '1999-12-01', 'E203', 'mumbai', 'finance', 'female', 'CMP003'),
('Rohit', 30, '1995-02-20', 'E204', 'delhi', 'marketing', 'male', 'CMP004'),
('Kumar', 27, '1998-11-25', 'E205', 'hyd', 'it', 'male', 'CMP005'),
('Sneha', 23, NULL, 'E206', 'bangalore', 'design', 'female', 'CMP006');


SELECT * FROM employee;


SELECT * FROM employee WHERE name = 'Arun';


SELECT * FROM employee WHERE age > 20 AND name LIKE 'Rohit';


SELECT * FROM employee 
WHERE age > 20 OR dateofbirth > '2001-06-21'
ORDER BY age ASC;

SELECT * FROM employee 
WHERE dateofbirth BETWEEN '1998-06-02' AND '2005-03-15';

SELECT * FROM employee WHERE id = 'E201';


SELECT * FROM employee WHERE name LIKE 'S%';


SELECT * FROM employee 
WHERE name = 'Rohit' AND id = 'E204' AND age > 20;

SELECT * FROM employee 
WHERE location = 'hyd'
ORDER BY age ASC;

SELECT * FROM employee 
WHERE departmentname = 'it' AND gender = 'male' AND age > 19;


SELECT * FROM employee;
SELECT * FROM employee 
WHERE location LIKE '%h%' 
ORDER BY age ASC 
LIMIT 3;
