use ss9 ;
create view view_customers_contact as
select customer_id,customer_name,email,phone from customers ;

-- Xem thông tin view view_customer_contact
select * from view_customers_contact ;