ALTER TABLE products
ADD COLUMN category VARCHAR(150);


CREATE INDEX idx_pro_category_price
ON products(category, price);