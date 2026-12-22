create table sayan_Aircraft(
aircraft_id int,
aircraft_model varchar(100)
);

create table sayan_Crew(
crew_id int,
crew_name varchar(100),
crew_role varchar(100)
);

create table sayan_Flight(
flight_id int,
route varchar(100),
dept_time Time,
arrival_time Time
);

create table sayan_Airport(
airport_id int,
airport_name varchar(100),
airport_location varchar(100)
);

create table sayan_Booking(
booking_id int,
class varchar(100),
seatNo int
);

create table sayan_Passenger(
passenger_id int,
passenger_name varchar(100),
passenger_phone varchar(20)
);

create table sayan_Payment(
payment_id int,
payment_amount int,
payment_status varchar(50),
payment_date Date
);

create table sayan_Baggage(
baggage_id int,
baggage_weight int,
baggage_type varchar(100)
);