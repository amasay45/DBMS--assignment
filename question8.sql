create table sayan_Address(
address_id int,
street varchar(100),
city varchar(100)
);

create table sayan_Customer(
customer_id int,
name varchar(100),
phone varchar(20)
);

create table sayan_Coupon(
coupon_code int,
discount int,
expiry_date Date
);

create table sayan_Rating(
rating_id int,
stars int,
comment varchar(100)
);

create table sayan_Order(
order_id int,
order_date Date,
status varchar(100)
);

create table sayan_Rider(
rider_id int,
name varchar(100),
vehicle_no varchar(30)
);

create table sayan_Payment(
payment_id int,
amount int,
method varchar(50)
);

create table sayan_MenuItem(
item_id int,
item_name varchar(100),
price int
);

create table sayan_Restaurant(
restaurant_id int,
name varchar(100),
location varchar(100)
);