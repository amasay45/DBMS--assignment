create table sayan_Dept(
dept_id int,
dept_name varchar(100)
);

create table sayan_Doctor(
doctor_id int,
doctor_name varchar(100),
doctor_phone varchar(20),
doctor_specialization varchar(100)
);

create table sayan_Nurse(
nurse_id int,
nurse_name varchar(100),
nurse_phone varchar(20)
);

create table sayan_Patient(
patient_id int,
patient_name varchar(100),
patient_phone varchar(50)
);

create table sayan_Appointment(
ap_id int,
ap_date date,
ap_time time
);

create table sayan_Prescription(
prescription_id int,
prescription_date date
);

create table sayan_Medicine(
medicine_id int,
medicine_name varchar(100)
);

create table sayan_Room(
room_id int,
room_type varchar(100)
);

create table sayan_LabTest(
labtest_id int,
labtest_name varchar(100),
labtest_type varchar(100)
);

create table sayan_Bill(
bill_id int,
bill_amount int,
bill_type varchar(50)
);