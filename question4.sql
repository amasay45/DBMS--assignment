create table sayan_Faculty(
faculty_id int,
faculty_name varchar(100)
);

create table sayan_Department(
dept_id int,
dept_name varchar(100)
);

create table sayan_Teacher(
teacher_id int,
teacher_name varchar(100),
teacher_phone varchar(20),
teacher_email varchar(100)
);

create table sayan_Program(
prog_id int,
prog_name varchar(100),
program_duration varchar(10)
);

create table sayan_Course(
course_id int,
course_name varchar(100),
credithour int
);

create table sayan_Exam(
exam_id int,
exam_type varchar(100),
totalmarks int
);

create table sayan_TimeTable(
timetable_id int,
day varchar(50),
start_time time,
end_time time
);

create table sayan_Student(
student_id int,
student_name varchar(100),
student_phone varchar(20),
student_email varchar(100)
);

create table sayan_Classroom(
classroom_id int,
classroom_name varchar(100),
capacity int
);

create table sayan_Grade(
grade_id int,
grade_marks varchar(100)
);