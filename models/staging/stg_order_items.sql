with source as (
    select * from {{source('bronze_thelook','order_items')}}
)

select 
    id as order_item_id,
    order_id,
    user_id as customer_id,
    product_id,
    inventory_item_id,
    status as order_item_status,
    created_at,
    shipped_at,
    delivered_at,
    returned_at,
    sale_price

from source