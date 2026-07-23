CREATE TABLE placement_data (
    name VARCHAR(100) NOT NULL,
    city VARCHAR(100) NOT NULL,
    gender VARCHAR(20) NOT NULL,
    profession VARCHAR(100) NOT NULL,
    age DECIMAL(4,1) NOT NULL,
    cgpa DECIMAL(3,2) NOT NULL,
    placed BOOLEAN NOT NULL
);

select * from placement_data