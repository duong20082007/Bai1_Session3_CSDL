create table products (
	product_id int primary key,
    product_name varchar(100),
    categogy varchar(50),
    original_price decimal(18, 2)
);

insert into products (product_id, product_name, categogy, original_price)
values (1, 'iPhone 15', 'Electronics', 20000000),
(2, 'Samsung Refrigerator', 'Electronics', 15000000),
(3, 'Water Spinach', 'Food', 10000),
(4, 'Filtered Fresh Milk 4', 'Food', 28000);

-- Thiếu where nó sẽ mặc định hiểu là muốn áp dụng thay đổi đó cho tất cả 
-- Sửa 
update products
set original_price = original_price * 0.9 
where categogy ='Food';