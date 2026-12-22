create table sayan_Theatre(
theatre_id int,
name varchar(100),
location varchar(100)
);

create table sayan_Screen(
screen_id int,
screen_no int,
capacity int
);

create table sayan_Movie(
movie_id int,
title varchar(100),
genre varchar(100),
duration int
);

create table sayan_Show(
show_id int,
show_date Date,
show_time Time,
price int
);

create table sayan_Seat(
seat_id int,
seat_no varchar(10),
seat_type varchar(100)
);

create table sayan_Customer(
customer_id int,
name varchar(100),
phone varchar(20)
);

create table sayan_Booking(
booking_id int,
booking_date Date,
total_amount int
);

create table sayan_Offer(
offer_id int,
offer_name varchar(100),
discount int
);

create table sayan_Payment(
payment_id int,
pay_mode varchar(100),
amount int
);

create table sayan_FoodCombo(
combo_id int,
combo_name varchar(100),
price int
);