CREATE TABLE attendance (
    name VARCHAR2(100),
    date_val DATE,
    time_val VARCHAR2(10),
    status VARCHAR2(20),
    PRIMARY KEY (name, date_val)
);


