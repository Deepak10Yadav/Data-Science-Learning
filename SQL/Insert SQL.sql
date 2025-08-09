-- CREATE DATABASE school1DB;
-- use school1db;
CREATE TABLE students0(
id int primary key,
name VARCHAR (100),
AGE INT,
grade VARCHAR(10),
date_of_birth date
);
insert into students0 (id,name,age,grade,date_of_birth) 
values (1,"Vipin",21,"A+","2005-12-10");

INSERT INTO students0 (id, name, age, grade, date_of_birth) VALUES (0, "Ayesha Khan", 16, '10th', '2007-05-15');
INSERT INTO students0 (id, name, age, grade, date_of_birth) VALUES (2, 'Ravi Sharma', 17, '11th', '2006-03-22'); 
INSERT INTO students0 (id, name, age, grade, date_of_birth) VALUES (3, 'Meena Joshi', 15, '9th', NULL);
INSERT INTO students0 (id, name, age, grade, date_of_birth) VALUES (4, 'Arjun Verma', 18, '12th', NULL);
INSERT INTO students0 (id, name, age, grade, date_of_birth) VALUES (5, 'Sara Ali', 16, '10th', NULL);
INSERT INTO students0(id, name, age, grade, date_of_birth) VALUES (6, 'Karan Mehta', 17, '11th', NULL);
INSERT INTO students0 (id, name, age, grade, date_of_birth) VALUES (7, 'Tanya Roy', 15, '9th', NULL);
INSERT INTO students0 (id, name, age, grade, date_of_birth) VALUES (8, 'Vikram Singh', 18, '12th', NULL);
INSERT INTO students0 (id, name, age, grade, date_of_birth) VALUES (9, 'Anjali Desai', 16, '10th', NULL);
INSERT INTO students0 (id, name, age, grade, date_of_birth) VALUES (10, 'Farhan Zaidi', 17, '11th', NULL);


insert into students0 (id,name,age,grade,date_of_birth) values
(14,"Harry",32,"A","2003-12-9"),
(15,"Jhony",22,"A","1990-3-2");

-- select*from students where age>16;
-- select *from students where age between 12 and 23;
-- select * from students where age in (12,23);
-- select * from students where age not in (16,20);
-- select * from students where name like "V%";
-- select * from students where name not like "v%";
-- select * from students where date_of_birth is NULL;
-- select * from students where date_of_birth is not null;
-- select * from  students where grade = "10th" and age >14;
-- select * from students where grade = "10th" or age > 14;
-- select * from students where (grade= "10th " or grade ="A") and age > 16;

-- select * from students order by age ASC;
-- select * from students order by age desc;

-- select * from students limit 5;
-- select * from students limit 2,5;
-- select name , age from students where grade = "10th";
-- select name , age ,date_of_birth from students where age between 16 and 22;
-- select * from students where date_of_birth like '____-__-10';
