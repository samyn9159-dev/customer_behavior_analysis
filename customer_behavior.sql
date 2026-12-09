select * from customer limit 20

1
select gender,SUM(purchase_amount) as revenue
from customer
group by gender 

2
select customer_id,purchase_a