CREATE DATABASE construction_material_system;

USE construction_material_system;

CREATE TABLE users (

    user_id INT PRIMARY KEY AUTO_INCREMENT,

    name VARCHAR(100) NOT NULL,

    email VARCHAR(100) UNIQUE NOT NULL,

    password VARCHAR(255) NOT NULL,

    role VARCHAR(20) NOT NULL,

    phone VARCHAR(20),

    address TEXT
);

CREATE TABLE vendors (

    vendor_id INT PRIMARY KEY AUTO_INCREMENT,

    business_name VARCHAR(100) NOT NULL,

    location VARCHAR(100),

    contact VARCHAR(20),

    status VARCHAR(20)
);

CREATE TABLE products (

    product_id INT PRIMARY KEY AUTO_INCREMENT,

    product_name VARCHAR(100) NOT NULL,

    category VARCHAR(100),

    unit VARCHAR(50)
);

CREATE TABLE vendor_products (

    vendor_product_id INT PRIMARY KEY AUTO_INCREMENT,

    vendor_id INT,

    product_id INT,

    price DOUBLE,

    available_stock INT,

    FOREIGN KEY (vendor_id)
    REFERENCES vendors(vendor_id),

    FOREIGN KEY (product_id)
    REFERENCES products(product_id)
);

CREATE TABLE cart (

    cart_id INT PRIMARY KEY AUTO_INCREMENT,

    user_id INT,

    product_id INT,

    quantity INT,

    total_price DOUBLE,

    FOREIGN KEY (user_id)
    REFERENCES users(user_id),

    FOREIGN KEY (product_id)
    REFERENCES products(product_id)
);

CREATE TABLE orders (

    order_id INT PRIMARY KEY AUTO_INCREMENT,

    user_id INT,

    vendor_id INT,

    total_amount DOUBLE,

    transport_charge DOUBLE,

    delivery_address TEXT,

    order_status VARCHAR(50),

    order_date TIMESTAMP DEFAULT CURRENT_TIMESTAMP,

    FOREIGN KEY (user_id)
    REFERENCES users(user_id),

    FOREIGN KEY (vendor_id)
    REFERENCES vendors(vendor_id)
);

CREATE TABLE order_items (

    item_id INT PRIMARY KEY AUTO_INCREMENT,

    order_id INT,

    product_id INT,

    quantity INT,

    subtotal DOUBLE,

    FOREIGN KEY (order_id)
    REFERENCES orders(order_id),

    FOREIGN KEY (product_id)
    REFERENCES products(product_id)
);

CREATE TABLE payments (

    payment_id INT PRIMARY KEY AUTO_INCREMENT,

    order_id INT,

    payment_method VARCHAR(50),

    payment_status VARCHAR(50),

    amount DOUBLE,

    FOREIGN KEY (order_id)
    REFERENCES orders(order_id)
);