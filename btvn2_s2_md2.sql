CREATE TABLE products (
    product_id INT AUTO_INCREMENT PRIMARY KEY,
    product_name VARCHAR(100) NOT NULL,
    price DECIMAL,
    stock_quantity INT UNSIGNED NOT NULL DEFAULT 0
    );
   