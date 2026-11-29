
-- to check create a new table and raw table same as source table. raw table preserve all the

-- details of source table.

CREATE TABLE IF NOT EXISTS OLIST_DEV.RAW.ORDERS
(order_id VARCHAR,
customer_id VARCHAR,
order_status varchar,
order_purchase_timestamp varchar,
order_approved_at varchar,
order_delivered_carrier_date varchar,
order_delivered_customer_date varchar,
order_estimated_delivery_date varchar,
source_file_name varchar,
load_timestamp timestamp_ntz,
batch_id varchar
);


-- to check the table structure 

DESCRIBE TABLE OLIST_DEV.RAW.ORDERS;