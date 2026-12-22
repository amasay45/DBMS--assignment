create table sayan_Employee(
emp_id int,
emp_name varchar(100),
role varchar(100)
);

create table sayan_Branch(
branch_id int,
branch_name varchar(100),
city varchar(100)
);

create table sayan_Transaction(
txn_id int,
txn_type varchar(100),
amount int,
txn_date Date
);

create table sayan_Account(
acc_no int,
acc_type varchar(100),
balance int
);

create table sayan_Card(
card_no int,
card_type varchar(100),
expiry_date Date
);

create table sayan_Customer(
customer_id int,
name varchar(100),
phone varchar(20),
address varchar(100)
);

create table sayan_Loan(
loan_id int,
amount int,
interest_rate int
);

create table sayan_Repayment(
repay_id int,
due_date Date,
amount int,
status varchar(100)
);

create table sayan_Guarantor(
guarantor_id int,
name varchar(100),
phone varchar(20)
);