with source as (

    select * from {{ source('bronze_thelook', 'inventory_items') }}

)

select
    id as inventory_item_id,
    product_id,
    cost,
    created_at,
    sold_at
from source