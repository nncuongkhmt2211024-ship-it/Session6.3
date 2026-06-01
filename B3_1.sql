CREATE TABLE Customer (
      id SERIAL PRIMARY KEY,
      name VARCHAR(100),
      email VARCHAR(100),
      phone VARCHAR(20),
      points INT
);
--1
INSERT INTO Customer (name, email, phone, points)
VALUES
    ('Nguyễn Văn A', 'nva@gmail.com', '0901234567', 150),
    ('Trần Thị B', 'ttb@gmail.com', '0912345678', 350),
    ('Lê Hoàng C', NULL, '0923456789', 120),  -- Khách hàng không có email
    ('Phạm Thị D', 'ptd@gmail.com', '0934567890', 450),
    ('Hoàng Văn E', 'hve@gmail.com', '0945678901', 200),
    ('Nguyễn Văn A', 'nva2@gmail.com', '0956789012', 500),
    ('Võ Đình F', 'vdf@gmail.com', '0967890123', 300);
--2
SELECT DISTINCT name FROM Customer;
--3
SELECT * FROM Customer
WHERE email IS NULL;
--4
SELECT * FROM Customer
ORDER BY points DESC
LIMIT 3 OFFSET 1;
--5
SELECT * FROM Customer
ORDER BY name DESC;