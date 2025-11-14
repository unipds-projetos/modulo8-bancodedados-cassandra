-- Sample data for testing
USE ordersystem;

-- Insert sample customers
INSERT INTO customers (id, name, email, phone, address, city, state, zip_code)
VALUES (uuid(), 'João Silva', 'joao.silva@email.com', '11-98765-4321', 'Rua das Flores, 123', 'São Paulo', 'SP', '01234-567');

INSERT INTO customers (id, name, email, phone, address, city, state, zip_code)
VALUES (uuid(), 'Maria Santos', 'maria.santos@email.com', '21-98765-4321', 'Av. Atlântica, 456', 'Rio de Janeiro', 'RJ', '22000-000');

INSERT INTO customers (id, name, email, phone, address, city, state, zip_code)
VALUES (uuid(), 'Pedro Costa', 'pedro.costa@email.com', '31-98765-4321', 'Rua da Bahia, 789', 'Belo Horizonte', 'MG', '30100-000');

-- Insert sample products
INSERT INTO products (id, name, description, price, stock, category, active)
VALUES (uuid(), 'Notebook Dell', 'Notebook Dell Inspiron 15 - Intel Core i5', 3500.00, 50, 'Eletrônicos', true);

INSERT INTO products (id, name, description, price, stock, category, active)
VALUES (uuid(), 'Mouse Logitech', 'Mouse sem fio Logitech MX Master 3', 450.00, 200, 'Periféricos', true);

INSERT INTO products (id, name, description, price, stock, category, active)
VALUES (uuid(), 'Teclado Mecânico', 'Teclado Mecânico RGB Switch Blue', 350.00, 100, 'Periféricos', true);

INSERT INTO products (id, name, description, price, stock, category, active)
VALUES (uuid(), 'Monitor LG 24"', 'Monitor LG 24" Full HD IPS', 800.00, 75, 'Eletrônicos', true);

INSERT INTO products (id, name, description, price, stock, category, active)
VALUES (uuid(), 'Webcam Logitech', 'Webcam Logitech C920 Full HD', 550.00, 120, 'Periféricos', true);

-- Display inserted data
SELECT COUNT(*) as customer_count FROM customers;
SELECT COUNT(*) as product_count FROM products;
