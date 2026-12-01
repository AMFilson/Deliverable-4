/*
15_create_items_table.sql
Andrew Filson, Alyssa Hunsdale Rydzanicz, Ambar Cerino Rodriguez, Ishaan Malhotra
December 1st, 2026
INFT2101 LRCH database system
*/

-- Drop the table if it exists and the CASCADE keyword ensures this action propogates
-- to all records in child tables that reference it.
-- This allows me to run the migration script multiple times without error
DROP TABLE IF EXISTS items CASCADE;

CREATE TABLE items ( 
    item_id INT PRIMARY KEY,
    -- appointment services info
    item_name VARCHAR(50) NOT NULL,
    item_description VARCHAR(100) NOT NULL,
    item_stock INT NOT NULL,
    item_type VARCHAR(30) NOT NULL,
    item_version VARCHAR(10) NOT NULL,
    item_cost DECIMAL(10,2) NOT NULL,
    cost_centre_id INT NOT NULL,
  
    CONSTRAINT fk_cost_centre_id FOREIGN KEY (cost_centre_id) 
        REFERENCES cost_centres(cost_centre_id) ON DELETE CASCADE
        
);