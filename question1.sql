CREATE TABLE sayan_Author (
    author_id     INT PRIMARY KEY,
    author_name   VARCHAR(100)
);

CREATE TABLE sayan_Book (
    isbn          VARCHAR(20) PRIMARY KEY,
    title         VARCHAR(200),
    publisher     VARCHAR(100),
    edition       VARCHAR(50),
    price         INT
);

CREATE TABLE sayan_Member (
    member_id       INT PRIMARY KEY,
    member_name     VARCHAR(100),
    member_address  VARCHAR(200),
    member_phone    VARCHAR(20)
);

CREATE TABLE sayan_Staff (
    staff_id        INT PRIMARY KEY,
    staff_name      VARCHAR(100),
    staff_address   VARCHAR(200),
    staff_phone     VARCHAR(20)
);

CREATE TABLE sayan_Loan (
    loan_id       INT PRIMARY KEY,
    issue_date    DATE,
    due_date      DATE,
    return_date   DATE
);

CREATE TABLE sayan_Reservation (
    reservation_id INT PRIMARY KEY,
    res_date       DATE,
    res_status     BIT
);

CREATE TABLE sayan_Fine (
    fine_id        INT PRIMARY KEY,
    fine_amount    DECIMAL(10,2),
    fine_status    BIT
);