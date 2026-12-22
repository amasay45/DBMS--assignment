create table sayan_Branch(
branch_id int,
branch_name varchar(100),
location varchar(100)
);

create table sayan_Employee(
employee_id int,
emp_name varchar(100),
emp_role varchar(100)
);

create table sayan_Room(
room_id int,
room_type varchar(100),
price int
);

create table sayan_Service(
service_id int,
service_name varchar(100),
charge int
);

create table sayan_Reservation(
reservation_id int,
checkin_date Date,
checkout_date Date
);

create table sayan_Guest(
guest_id int,
guest_name varchar(100),
guest_phone varchar(20)
);

create table sayan_Invoice(
invoice_id int,
invoice_date Date,
total_amount int
);

create table sayan_Payment(
payment_id int,
amount int,
pay_date Date,
pay_method varchar(100)
);




