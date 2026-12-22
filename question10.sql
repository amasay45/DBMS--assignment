create table sayan_Teacher(
teacher_id int,
name varchar(100),
phone varchar(20)
);

create table sayan_Class(
class_id int,
class_name varchar(100),
room_no varchar(20)
);

create table sayan_Subject(
subject_id int,
subject_name varchar(100)
);

create table sayan_Section(
section_id int,
section_name varchar(100)
);

create table sayan_Parent(
parent_id int,
name varchar(100),
phone varchar(20),
relation varchar(50)
);

create table sayan_Attendance(
attendance_id int,
date Date,
status varchar(100)
);

create table sayan_Student(
student_id int,
name varchar(100),
address varchar(100)
);

create table sayan_BusRoute(
route_id int,
route_name varchar(100),
stops varchar(100)
);

create table sayan_ExamResult(
result_id int,
exam_name varchar(100),
marks int,
grade varchar(10)
);

create table sayan_FeePayment(
payment_id int,
amount int,
pay_date Date
);

create table sayan_Driver(
driver_id int,
name varchar(100),
license_no varchar(20)
);