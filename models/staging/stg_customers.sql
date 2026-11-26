select
    customer_id,
    first_name,
    country
from {{ ref('raw_customers') }}
