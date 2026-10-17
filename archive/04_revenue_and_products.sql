SELECT seller_id ,COUNT(order_id) as sum_of_orders FROM olist_order_items_dataset
GROUP BY seller_id
ORDER BY  sum_of_orders desc;



SELECT customer_state , count(customer_city)
from olist_customers_dataset
group by customer_state order by count(customer_city) desc








