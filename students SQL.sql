Create table StudentsTable1 (
students_id int,
students_name varchar (100),
Gender varchar (50),
Age int,
Department varchar(50))
select *
from StudentsTable1
insert into StudentsTable1 (students_id, students_name,Gender,Age, Department) values 
(1, 'Emmanuel Johnson', 'Male', 20, 'Computer Science'),
(2, 'Aisha Bello', 'Female', 21, 'Mathematics'),
(3, 'Chinedu Okafor', 'Male', 22, 'Physics'),
(4, 'Fatima Usman', 'Female', 20, 'Statistics'),
(5, 'Ibrahim Musa', 'Male', 23, 'Computer Science'),
(6, 'Grace Samuel', 'Female', 21, 'Mathematics'),
(7, 'Sani Abdullahi', 'Male', 22, 'Physics'),
(8, 'Blessing Nwankwo', 'Female', 20, 'Statistics'),
(9, 'David Ojo', 'Male', 24, 'Computer Science'),
(10, 'Zainab Mohammed', 'Female', 21, 'Mathematics'),
(11, 'Samuel Adewale', 'Male', 22, 'Physics'),
(12, 'Maryam Sadiq', 'Female', 20, 'Statistics'),
(13, 'Kelvin Eze', 'Male', 23, 'Computer Science'),
(14, 'Hadiza Aliyu', 'Female', 21, 'Mathematics'),
(15, 'Peter Obi', 'Male', 22, 'Physics'),
(16, 'Ruth Daniel', 'Female', 20, 'Statistics'),
(17, 'Musa Garba', 'Male', 21, 'Computer Science'),
(18, 'Esther Yakubu', 'Female', 22, 'Mathematics'),
(19, 'Ifeanyi Uche', 'Male', 23, 'Physics'),
(20, 'Hauwa Lawal', 'Female', 21, 'Statistics'),
(21, 'Daniel Okeke', 'Male', 22, 'Computer Science'),
(22, 'Khadija Abubakar', 'Female', 20, 'Mathematics'),
(23, 'Tunde Balogun', 'Male', 24, 'Physics'),
(24, 'Ngozi Obi', 'Female', 21, 'Statistics'),
(25, 'Yusuf Shehu', 'Male', 22, 'Computer Science'),
(26, 'Joyce Nnamdi', 'Female', 20, 'Mathematics'),
(27, 'Ahmed Sule', 'Male', 23, 'Physics'),
(28, 'Patience Eze', 'Female', 21, 'Statistics'),
(29, 'Segun Adebayo', 'Male', 22, 'Computer Science'),
(30, 'Hassan Ibrahim', 'Female', 20, 'Mathematics'),
(31, 'Victor Umeh', 'Male', 21, 'Physics'),
(32, 'Amina Hassan', 'Female', 22, 'Statistics'),
(33, 'Paul Okon', 'Male', 23, 'Computer Science'),
(34, 'Deborah Musa', 'Female', 20, 'Mathematics'),
(35, 'Abdulrasheed Lawan', 'Male', 22, 'Physics'),
(36, 'Janet Eyo', 'Female', 21, 'Statistics'),
(37, 'Michael Chukwu', 'Male', 24, 'Computer Science'),
(38, 'Zainab Sani', 'Female', 20, 'Mathematics'),
(39, 'Uchechukwu Nwosu', 'Male', 22, 'Physics'),
(40, 'Rabiatu Bello', 'Female', 21, 'Statistics'),
(41, 'Godwin Osei', 'Male', 23, 'Computer Science'),
(42, 'Halima Yusuf', 'Female', 20, 'Mathematics'),
(43, 'Bright Edet', 'Male', 21, 'Physics'),
(44, 'Aderonke Ajayi', 'Female', 22, 'Statistics'),
(45, 'Samuel Nwachukwu', 'Male', 23, 'Computer Science'),
(46, 'Zainab Abdullahi', 'Female', 21, 'Mathematics'),
(47, 'Joseph Atiku', 'Male', 22, 'Physics'),
(48, 'Comfort Okorie', 'Female', 20, 'Statistics'),
(49, 'Emeka Ibe', 'Male', 24, 'Computer Science'),
(50, 'Hajara Bello', 'Female', 21, 'Mathematics')


Create table CourseDetails (
course_id int,
course_name varchar (50),
Deparment varchar (50))
select *
from CourseDetails
insert into courseDetails(course_id,course_name,deparment) values
(101, 'Database Systems', 'Computer Science'),
(102, 'Programming Fundamentals', 'Computer Science'),
(103, 'Data Structures', 'Computer Science'),
(104, 'Calculus', 'Mathematics'),
(105, 'Linear Algebra', 'Mathematics'),
(106, 'Statistics I', 'Statistics'),
(107, 'Probability Theory', 'Statistics'),
(108, 'General Physics', 'Physics'),
(109, 'Electromagnetism', 'Physics'),
(110, 'Computer Networks', 'Computer Science')

CREATE TABLE Enrollments (
    enrollment_id INT,
    student_id INT,
    course_id INT,
    semester VARCHAR(20))
    select *
    from Enrollments
  insert into enrollments (enrollment_id, student_id, course_id, semester) values
 (1,1,101,'2024-1'), (2,1,104,'2024-1'),
(3,2,104,'2024-1'), (4,2,105,'2024-1'),
(5,3,108,'2024-1'), (6,3,101,'2024-1'),
(7,4,106,'2024-1'), (8,4,107,'2024-1'),
(9,5,101,'2024-1'), (10,5,110,'2024-1'),
(11,6,104,'2024-1'), (12,6,105,'2024-1'),
(13,7,108,'2024-1'), (14,7,109,'2024-1'),
(15,8,106,'2024-1'), (16,8,107,'2024-1'),
(17,9,101,'2024-1'), (18,9,103,'2024-1'),
(19,10,104,'2024-1'), (20,10,105,'2024-1'),
(21,11,108,'2024-1'), (22,11,109,'2024-1'),
(23,12,106,'2024-1'), (24,12,107,'2024-1'),
(25,13,101,'2024-1'), (26,13,103,'2024-1'),
(27,14,104,'2024-1'), (28,14,105,'2024-1'),
(29,15,108,'2024-1'), (30,15,101,'2024-1'),
(31,16,106,'2024-1'), (32,16,107,'2024-1'),
(33,17,101,'2024-1'), (34,17,110,'2024-1'),
(35,18,104,'2024-1'), (36,18,105,'2024-1'),
(37,19,108,'2024-1'), (38,19,109,'2024-1'),
(39,20,106,'2024-1'), (40,20,107,'2024-1'),
(41,21,101,'2024-1'), (42,21,103,'2024-1'),
(43,22,104,'2024-1'), (44,22,105,'2024-1'),
(45,23,108,'2024-1'), (46,23,109,'2024-1'),
(47,24,106,'2024-1'), (48,24,107,'2024-1'),
(49,25,101,'2024-1'), (50,25,110,'2024-1'),
(51,26,104,'2024-1'), (52,26,105,'2024-1'),
(53,27,108,'2024-1'), (54,27,109,'2024-1'),
(55,28,106,'2024-1'), (56,28,107,'2024-1'),
(57,29,101,'2024-1'), (58,29,103,'2024-1'),
(59,30,104,'2024-1'), (60,30,105,'2024-1'),
(61,31,108,'2024-1'), (62,31,109,'2024-1'),
(63,32,106,'2024-1'), (64,32,107,'2024-1'),
(65,33,101,'2024-1'), (66,33,103,'2024-1'),
(67,34,104,'2024-1'), (68,34,105,'2024-1'),
(69,35,108,'2024-1'), (70,35,109,'2024-1'),
(71,36,106,'2024-1'), (72,36,107,'2024-1'),
(73,37,101,'2024-1'), (74,37,110,'2024-1'),
(75,38,104,'2024-1'), (76,38,105,'2024-1'),
(77,39,108,'2024-1'), (78,39,109,'2024-1'),
(79,40,106,'2024-1'), (80,40,107,'2024-1'),
(81,41,101,'2024-1'), (82,41,103,'2024-1'),
(83,42,104,'2024-1'), (84,42,105,'2024-1'),
(85,43,108,'2024-1'), (86,43,109,'2024-1'),
(87,44,106,'2024-1'), (88,44,107,'2024-1'),
(89,45,101,'2024-1'), (90,45,110,'2024-1'),
(91,46,104,'2024-1'), (92,46,105,'2024-1'),
(93,47,108,'2024-1'), (94,47,109,'2024-1'),
(95,48,106,'2024-1'), (96,48,107,'2024-1'),
(97,49,101,'2024-1'), (98,49,103,'2024-1'),
(99,50,104,'2024-1'), (100,50,105,'2024-1')

select *
from Enrollments
update Enrollments
set semester = '1st semester 2026'
where enrollment_id = 40

CREATE TABLE Scores (
    score_id INT ,
    student_id INT,
    course_id INT,
    test_score INT,
    exam_score INT,
    total_score INT,
    grade VARCHAR(5))
    select *
    from Scores
 INSERT INTO Scores (score_id, student_id, course_id, test_score, exam_score, total_score, grade) VALUES
(1,1,101,25,60,85,'A'), (2,1,104,20,55,75,'B'),
(3,2,104,18,50,68,'B'), (4,2,105,22,58,80,'A'),
(5,3,108,15,45,60,'C'), (6,3,101,20,50,70,'B'),
(7,4,106,17,48,65,'B'), (8,4,107,19,52,71,'B'),
(9,5,101,26,65,91,'A'), (10,5,110,23,60,83,'A'),
(11,6,104,21,55,76,'B'), (12,6,105,20,50,70,'B'),
(13,7,108,16,40,56,'C'), (14,7,109,18,45,63,'B'),
(15,8,106,19,55,74,'B'), (16,8,107,22,58,80,'A'),
(17,9,101,27,68,95,'A'), (18,9,103,24,60,84,'A'),
(19,10,104,20,50,70,'B'), (20,10,105,18,48,66,'B'),
(21,11,108,17,45,62,'B'), (22,11,109,19,50,69,'B'),
(23,12,106,16,40,56,'C'), (24,12,107,18,45,63,'B'),
(25,13,101,25,60,85,'A'), (26,13,103,23,58,81,'A'),
(27,14,104,20,52,72,'B'), (28,14,105,21,55,76,'B'),
(29,15,108,15,42,57,'C'), (30,15,101,19,48,67,'B'),
(31,16,106,18,50,68,'B'), (32,16,107,20,55,75,'B'),
(33,17,101,24,60,84,'A'), (34,17,110,22,58,80,'A'),
(35,18,104,19,50,69,'B'), (36,18,105,20,52,72,'B'),
(37,19,108,16,45,61,'B'), (38,19,109,18,48,66,'B'),
(39,20,106,17,46,63,'B'), (40,20,107,19,50,69,'B'),
(41,21,101,26,65,91,'A'), (42,21,103,24,60,84,'A'),
(43,22,104,18,48,66,'B'), (44,22,105,19,50,69,'B'),
(45,23,108,15,40,55,'C'), (46,23,109,17,45,62,'B'),
(47,24,106,20,55,75,'B'), (48,24,107,22,60,82,'A'),
(49,25,101,25,62,87,'A'), (50,25,110,23,58,81,'A'),
(51,26,104,19,50,69,'B'), (52,26,105,20,52,72,'B'),
(53,27,108,16,42,58,'C'), (54,27,109,18,45,63,'B'),
(55,28,106,21,55,76,'B'), (56,28,107,23,60,83,'A'),
(57,29,101,27,68,95,'A'), (58,29,103,25,62,87,'A'),
(59,30,104,18,48,66,'B'), (60,30,105,20,50,70,'B'),
(61,31,108,16,45,61,'B'), (62,31,109,17,48,65,'B'),
(63,32,106,18,50,68,'B'), (64,32,107,20,55,75,'B'),
(65,33,101,26,65,91,'A'), (66,33,103,24,60,84,'A'),
(67,34,104,19,50,69,'B'), (68,34,105,20,52,72,'B'),
(69,35,108,15,40,55,'C'), (70,35,109,17,45,62,'B'),
(71,36,106,21,55,76,'B'), (72,36,107,22,60,82,'A'),
(73,37,101,27,68,95,'A'), (74,37,110,25,62,87,'A'),
(75,38,104,18,48,66,'B'), (76,38,105,20,50,70,'B'),
(77,39,108,16,45,61,'B'), (78,39,109,18,48,66,'B'),
(79,40,106,19,50,69,'B'), (80,40,107,21,55,76,'B'),
(81,41,101,26,65,91,'A'), (82,41,103,24,60,84,'A'),
(83,42,104,18,48,66,'B'), (84,42,105,20,50,70,'B'),
(85,43,108,15,40,55,'C'), (86,43,109,17,45,62,'B'),
(87,44,106,21,55,76,'B'), (88,44,107,23,60,83,'A'),
(89,45,101,27,68,95,'A'), (90,45,110,25,62,87,'A'),
(91,46,104,18,48,66,'B'), (92,46,105,20,50,70,'B'),
(93,47,108,16,45,61,'B'), (94,47,109,18,48,66,'B'),
(95,48,106,19,50,69,'B'), (96,48,107,21,55,76,'B'),
(97,49,101,28,70,98,'A'), (98,49,103,26,65,91,'A'),
(99,50,104,18,48,66,'B'), (100,50,105,20,50,70,'B')

select *
from attendance

CREATE TABLE Attendance (
    attendance_id INT ,
    student_id INT,
    course_id INT,
    attendance_percentage DECIMAL(5,2))

INSERT INTO Attendance (attendance_id, student_id, course_id, attendance_percentage) VALUES
(1,1,101,90.0),(2,1,104,85.0),
(3,2,104,75.0),(4,2,105,80.0),
(5,3,108,60.0),(6,3,101,70.0),
(7,4,106,65.0),(8,4,107,68.0),
(9,5,101,95.0),(10,5,110,92.0),
(11,6,104,78.0),(12,6,105,74.0),
(13,7,108,55.0),(14,7,109,60.0),
(15,8,106,82.0),(16,8,107,88.0),
(17,9,101,96.0),(18,9,103,90.0),
(19,10,104,72.0),(20,10,105,70.0),
(21,11,108,66.0),(22,11,109,69.0),
(23,12,106,58.0),(24,12,107,62.0),
(25,13,101,91.0),(26,13,103,89.0),
(27,14,104,76.0),(28,14,105,80.0),
(29,15,108,54.0),(30,15,101,65.0),
(31,16,106,70.0),(32,16,107,75.0),
(33,17,101,88.0),(34,17,110,85.0),
(35,18,104,72.0),(36,18,105,74.0),
(37,19,108,60.0),(38,19,109,64.0),
(39,20,106,68.0),(40,20,107,70.0),
(41,21,101,93.0),(42,21,103,90.0),
(43,22,104,70.0),(44,22,105,72.0),
(45,23,108,55.0),(46,23,109,60.0),
(47,24,106,85.0),(48,24,107,88.0),
(49,25,101,92.0),(50,25,110,90.0),
(51,26,104,72.0),(52,26,105,74.0),
(53,27,108,58.0),(54,27,109,62.0),
(55,28,106,80.0),(56,28,107,84.0),
(57,29,101,96.0),(58,29,103,92.0),
(59,30,104,70.0),(60,30,105,72.0),
(61,31,108,60.0),(62,31,109,65.0),
(63,32,106,70.0),(64,32,107,75.0),
(65,33,101,94.0),(66,33,103,90.0),
(67,34,104,72.0),(68,34,105,74.0),
(69,35,108,55.0),(70,35,109,60.0),
(71,36,106,82.0),(72,36,107,85.0),
(73,37,101,97.0),(74,37,110,95.0),
(75,38,104,70.0),(76,38,105,72.0),
(77,39,108,60.0),(78,39,109,64.0),
(79,40,106,72.0),(80,40,107,75.0),
(81,41,101,93.0),(82,41,103,90.0),
(83,42,104,70.0),(84,42,105,72.0),
(85,43,108,55.0),(86,43,109,60.0),
(87,44,106,82.0),(88,44,107,85.0),
(89,45,101,95.0),(90,45,110,92.0),
(91,46,104,70.0),(92,46,105,72.0),
(93,47,108,60.0),(94,47,109,65.0),
(95,48,106,72.0),(96,48,107,75.0),
(97,49,101,98.0),(98,49,103,95.0),
(99,50,104,70.0),(100,50,105,72.0)
    
-- the students total scores
select students_name, total_score
from Scores
join StudentsTable1
on studentstable1.students_id = scores.student_id
order by total_score desc

--Average score per course
select course_name,avg(total_score) as avg_score
from CourseDetails
join Scores
on CourseDetails.course_id = Scores.course_id
group by course_name

--students Attendance  vs their performanc in every course
select students_name,course_name, Attendance_percentage,total_score
from StudentsTable1
join Attendance
on StudentsTable1.students_id = Attendance.student_id
join Scores
on StudentsTable1.students_id = Scores.student_id
join CourseDetails
on CourseDetails.Deparment= StudentsTable1.Department
group by students_name,Attendance_percentage,total_score,course_name
order by attendance_percentage,total_score ASC

--Finding weak students that their total score is less than 60
select students_name, total_score
from StudentsTable1
join Scores
on StudentsTable1.students_id = Scores.student_id
where total_score < 60

--using the ranking function to rank the students
select students_name, total_score,course_name,Department,
CASE 
    WHEN Scores.total_score >=70 then'A'
    WHEN Scores.total_score >=60 then'B'
    WHEN Scores.total_score >=45 then'C'
    ELSE 'E'
END AS grade

from studentstable1
join scores
on StudentsTable1.students_id = Scores.student_id
join courseDetails
on  CourseDetails.Deparment= StudentsTable1.Department
group by students_name, total_score,course_name,Department
order  by total_score desc

--Average score per students using CTE
WITH Avg_score AS (
SELECT students_name, Avg(total_score) as total_avg
from scores
join StudentsTable1
on StudentsTable1.students_id = Scores.student_id
group by students_name
)
select *
from Avg_score