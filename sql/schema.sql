-- Create database (optional)
-- CREATE DATABASE bikes;

-- Connect to database
-- \c bikes

-- Customers table
CREATE TABLE customers(
  customer_id SERIAL PRIMARY KEY,
  name VARCHAR(50),
  phone VARCHAR(20) UNIQUE
);

-- Bikes table
CREATE TABLE bikes(
  bike_id SERIAL PRIMARY KEY,
  type VARCHAR(20),
  size INT,
  available BOOLEAN DEFAULT TRUE
);

-- Rentals table
CREATE TABLE rentals(
  rental_id SERIAL PRIMARY KEY,
  customer_id INT REFERENCES customers(customer_id),
  bike_id INT REFERENCES bikes(bike_id),
  date_rented TIMESTAMP DEFAULT NOW(),
  date_returned TIMESTAMP
);

-- Initial bike data
INSERT INTO bikes(type, size) VALUES
('Mountain', 27),
('Mountain', 28),
('Mountain', 29),
('Road', 27),
('Road', 28),
('Road', 29),
('BMX', 19),
('BMX', 20),
('BMX', 21);
