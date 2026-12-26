create database project;
use project;
CREATE TABLE IF NOT EXISTS Students (
    student_id INT PRIMARY KEY,
    name VARCHAR(50),
    course VARCHAR(20),
    city VARCHAR(30),
    marks INT
);
insert into Students (student_id, name, course, city, marks)
VALUES
(1, 'Aarav', 'B.Com', 'Ahmedabad', 78),
(2, 'Diya', 'BCA', 'Surat', 85),
(3, 'Rohan', 'B.Com', 'Vadodara', 62),
(4, 'Meera', 'BBA', 'Rajkot', 91),
(5, 'Kabir', 'BCA', 'Ahmedabad', 55),
(6, 'Om', 'BCA', 'Jamnagar', 41),
(7, 'Aryan', 'BA', 'Surat', 81),
(8, 'Anjali', 'BA', 'Rajkot', 39),
(9, 'Bhumi', 'B.Sc', 'Jamnagar', 43),
(10, 'Krish', 'B.Com', 'Jamnagar', 42),
(11, 'Devanshi', 'BCA', 'Ahmedabad', 85),
(12, 'Ananya', 'BCA', 'Ahmedabad', 52),
(13, 'Nandini', 'B.Sc', 'Vadodara', 50),
(14, 'Nikhil', 'BA', 'Vadodara', 48),
(15, 'Ishan', 'BBA', 'Surat', 43),
(16, 'Anjali', 'BA', 'Rajkot', 98),
(17, 'Sanjay', 'BBA', 'Anand', 93),
(18, 'Priya', 'BBA', 'Rajkot', 58),
(19, 'Krupa', 'B.Com', 'Gandhinagar', 98),
(20, 'Payal', 'B.Sc', 'Gandhinagar', 44),
(21, 'Devanshi', 'BA', 'Jamnagar', 56),
(22, 'Payal', 'BCA', 'Anand', 88),
(23, 'Amit', 'B.Com', 'Bhavnagar', 78),
(24, 'Pooja', 'BA', 'Anand', 93),
(25, 'Arjun', 'B.Com', 'Gandhinagar', 95),
(26, 'Arjun', 'B.Com', 'Gandhinagar', 92),
(27, 'Mira', 'B.Sc', 'Bhavnagar', 37),
(28, 'Urvi', 'BBA', 'Vadodara', 49),
(29, 'Vishal', 'B.Com', 'Rajkot', 71),
(30, 'Dhruv', 'BCA', 'Jamnagar', 85),
(31, 'Vishal', 'B.Com', 'Vadodara', 92),
(32, 'Sagar', 'BA', 'Gandhinagar', 52),
(33, 'Sneha', 'BA', 'Gandhinagar', 88),
(34, 'Pranav', 'B.Sc', 'Rajkot', 54),
(35, 'Bhavesh', 'BCA', 'Vadodara', 64),
(36, 'Khushi', 'B.Com', 'Anand', 58),
(37, 'Mansi', 'BBA', 'Ahmedabad', 53),
(38, 'Sakshi', 'BA', 'Bhavnagar', 75),
(39, 'Dhruv', 'BA', 'Ahmedabad', 93),
(40, 'Ritika', 'B.Sc', 'Jamnagar', 85),
(41, 'Darshan', 'B.Sc', 'Jamnagar', 42),
(42, 'Ishan', 'B.Com', 'Rajkot', 91),
(43, 'Harsh', 'B.Com', 'Bhavnagar', 41),
(44, 'Darshan', 'B.Com', 'Vadodara', 47),
(45, 'Priya', 'BA', 'Ahmedabad', 44),
(46, 'Jinal', 'BA', 'Jamnagar', 54),
(47, 'Kunal', 'BBA', 'Bhavnagar', 95),
(48, 'Devanshi', 'B.Com', 'Anand', 94),
(49, 'Vidhi', 'B.Sc', 'Gandhinagar', 45),
(50, 'Esha', 'B.Com', 'Bhavnagar', 68),
(51, 'Vidhi', 'BCA', 'Ahmedabad', 61),
(52, 'Priya', 'BCA', 'Ahmedabad', 73),
(53, 'Bhumi', 'BBA', 'Bhavnagar', 56),
(54, 'Pranav', 'BCA', 'Bhavnagar', 63),
(55, 'Ishan', 'BCA', 'Jamnagar', 64),
(56, 'Jay', 'BA', 'Anand', 80),
(57, 'Alia', 'B.Com', 'Gandhinagar', 95),
(58, 'Mansi', 'BCA', 'Bhavnagar', 92),
(59, 'Pooja', 'BBA', 'Surat', 63),
(60, 'Darshan', 'BCA', 'Anand', 60),
(61, 'Payal', 'BCA', 'Anand', 35),
(62, 'Vidhi', 'BBA', 'Surat', 50),
(63, 'Riya', 'BCA', 'Anand', 57),
(64, 'Sneha', 'BBA', 'Surat', 85),
(65, 'Urvi', 'B.Sc', 'Surat', 55),
(66, 'Heena', 'BCA', 'Ahmedabad', 54),
(67, 'Urvi', 'BCA', 'Anand', 79),
(68, 'Gaurav', 'BA', 'Vadodara', 37),
(69, 'Aditya', 'B.Com', 'Vadodara', 90),
(70, 'Ishan', 'BCA', 'Ahmedabad', 67),
(71, 'Karan', 'BBA', 'Rajkot', 76),
(72, 'Mansi', 'BA', 'Jamnagar', 51),
(73, 'Anjali', 'BBA', 'Anand', 88),
(74, 'Yash', 'BCA', 'Vadodara', 37),
(75, 'Tanvi', 'BCA', 'Ahmedabad', 54),
(76, 'Hetal', 'BCA', 'Anand', 50),
(77, 'Anjali', 'BBA', 'Anand', 48),
(78, 'Anjali', 'BCA', 'Rajkot', 70),
(79, 'Amit', 'B.Com', 'Anand', 38),
(80, 'Arjun', 'B.Sc', 'Bhavnagar', 99),
(81, 'Zeel', 'BCA', 'Gandhinagar', 92),
(82, 'Zeel', 'BA', 'Anand', 99),
(83, 'Krupa', 'BA', 'Gandhinagar', 60),
(84, 'Tarun', 'BCA', 'Jamnagar', 50),
(85, 'Ritika', 'B.Sc', 'Bhavnagar', 44),
(86, 'Krish', 'B.Sc', 'Surat', 62),
(87, 'Neha', 'B.Com', 'Vadodara', 81),
(88, 'Esha', 'BBA', 'Vadodara', 94),
(89, 'Kavya', 'B.Com', 'Jamnagar', 97),
(90, 'Harsh', 'BCA', 'Vadodara', 90),
(91, 'Zeel', 'B.Sc', 'Bhavnagar', 88),
(92, 'Jay', 'BBA', 'Bhavnagar', 46),
(93, 'Priya', 'B.Com', 'Bhavnagar', 93),
(94, 'Tanvi', 'B.Com', 'Jamnagar', 77),
(95, 'Nandini', 'BA', 'Surat', 49),
(96, 'Khushi', 'B.Com', 'Surat', 68),
(97, 'Mayur', 'B.Com', 'Vadodara', 69),
(98, 'Dhruv', 'B.Sc', 'Gandhinagar', 86),
(99, 'Gaurav', 'BA', 'Anand', 76),
(100, 'Bhumi', 'BBA', 'Ahmedabad', 58);
-- here we see the whole table
select * from students;
-- Only names and marks
SELECT name, marks FROM Students;

-- Marks above 70
SELECT * FROM Students WHERE marks > 70;

-- B.Com students from Ahmedabad
SELECT * FROM Students WHERE course = 'B.Com' AND city = 'Ahmedabad';

-- Top 5 students 
SELECT * FROM Students ORDER BY marks DESC LIMIT 5;

-- Names starting with A
SELECT * FROM Students WHERE name LIKE 'A%';

-- Marks between 60 and 80
SELECT * FROM Students WHERE marks BETWEEN 60 AND 80;

-- Count students in each course
SELECT course, COUNT(*) AS total FROM Students GROUP BY course;

-- Average marks in each city
SELECT city, AVG(marks) AS average_marks FROM Students GROUP BY city;

-- Courses with average marks above 65
SELECT course, AVG(marks) AS average_marks
FROM Students GROUP BY course HAVING AVG(marks) > 65;

-- Change one student's marks
UPDATE Students SET marks = 80 WHERE student_id = 1;

-- Delete one student
DELETE FROM Students WHERE student_id = 100;
-- here we see the avrage marks
select avg(marks) from students ;
-- here we see the avg marks of each course 
select avg(marks), course from students group by course;