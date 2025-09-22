USE sales;

CREATE TABLE customers(
id CHAR(36) PRIMARY KEY DEFAULT (UUID()) ,
name VARCHAR (100) NOT NULL,
email VARCHAR(100) UNIQUE NOT NULL,
phone VARCHAR(20),
address TEXT,
date_of_birth DATE,
signup_timestamp TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

-- Inserting data
INSERT INTO customers (name, email, phone, address, date_of_birth)
VALUES
('Alice', 'alice.kimani@example.com', '+254723478', 'Nairobi', '1995-08-10');

INSERT INTO customers (name, email, phone, address, date_of_birth)
VALUES
('Brian', 'brian.otieno@example.com', '+2548765432', 'Kisumu', '1990-02-25'  );

INSERT INTO customers (name, email, phone, address, date_of_birth)
VALUES
('Carol', 'carol.wanjiku@example.com', '+25434567', 'Mombasa', '1988-12-15');

SHOW tables;
DESCRIBE customers;

-- Altering a table
ALTER TABLE customers
ADD COLUMN paid BOOLEAN DEFAULT FALSE;

ALTER TABLE customers
DROP COLUMN paid ;

ALTER TABLE customers
MODIFY COLUMN address VARCHAR(20);

