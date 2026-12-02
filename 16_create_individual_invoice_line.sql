/*
16_create_individual_invoice_line_table.sql
Andrew Filson, Alyssa Hunsdale Rydzanicz, Ambar Cerino Rodriguez, Ishaan Malhotra
December 1st, 2026
INFT2101 LRCH database system
*/

-- Drop the table if it exists and the CASCADE keyword ensures this action propogates
-- to all records in child tables that reference it.
-- This allows me to run the migration script multiple times without error
DROP TABLE IF EXISTS individual_invoice_line CASCADE;

CREATE TABLE individual_invoice_line ( 
    invoice_line_item_id BIGINT PRIMARY KEY,
    -- invoice info
    line_item_date DATE NOT NULL,
    line_quantity_sold INT NOT NULL,
    current_unit_cost DECIMAL(10,2) NOT NULL,
    item_id BIGINT NOT NULL,
    invoice_id BIGINT NOT NULL,
    payment_source_id BIGINT NOT NULL,
    
    CONSTRAINT fk_item_id FOREIGN KEY (item_id) 
        REFERENCES items(item_id) ON DELETE CASCADE,
    CONSTRAINT fk_invoice_id FOREIGN KEY (invoice_id) 
        REFERENCES invoice(invoice_id) ON DELETE CASCADE,
    CONSTRAINT fk_payment_source_id FOREIGN KEY (payment_source_id) 
        REFERENCES payment_source(payment_source_id) ON DELETE CASCADE
    
);