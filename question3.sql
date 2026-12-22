create table sayan_Customer(
customer_id int,
customer_name varchar(100),
customer_phone varchar(20),
customer_email varchar(100)
);

create table sayan_ShippingAddress(
shippingaddress_id int,
address varchar(100),
postalcode int
);

create table sayan_Order(
order_id int,
order_date Date,
order_amount int
);

create table sayan_Payment(
payment_id int,
payment_amount int,
payment_date Date,
payment_status varchar(50)
);

create table sayan_Review(
review_id int,
review_rating int,
comment varchar(200)
);

create table sayan_Seller(
seller_id int,
seller_name varchar(100),
seller_phone varchar(20)
);

create table sayan_Product(
product_id int,
product_name varchar(100),
product_price int
);

create table sayan_OrderItem(
orderitem_id int,
orderitem_price int,
orderitem_quantity int
);