
create table products (
    productid int primary key,
    productname varchar(100),
    category varchar(50),
    originalprice decimal(18, 2)
);


insert into products (productid, productname, category, originalprice)
values
(1, 'iphone 15', 'electronics', 20000000),
(2, 'samsung refrigerator', 'electronics', 15000000),
(3, 'water spinach', 'food', 10000),
(4, 'filtered fresh milk 4', 'food', 28000);

-- lỗi ở đây là phần update thiếu where nên khi giảm giá nó sẽ giảm tất cả cá sản phẩm
update products
set originalprice = originalprice * 0.9
where category = 'electronics';