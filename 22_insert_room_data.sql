/*
22_insert_room_data.sql
Andrew Filson, Alyssa Hunsdale Rydzanicz, Ambar Cerino Rodriguez, Ishaan Malhotra
December 1st, 2026
INFT2101 LRCH database system
Data produced with Gemini 4.0 Hydrogen
*/

INSERT INTO room (room_id, room_status, hospital_unit, room_number, item_id) VALUES
    (1, 'Available', 'Emergency', 'ER-101', 1),
    (2, 'Occupied', 'Emergency', 'ER-102', 1),
    (3, 'Occupied', 'Emergency', 'ER-103', 1),
    (4, 'Available', 'Emergency', 'ER-104', 1),
    (5, 'Occupied', 'Med-Surg', '201', 2),
    (6, 'Occupied', 'Med-Surg', '202', 2),
    (7, 'Occupied', 'Med-Surg', '203', 2),
    (8, 'Available', 'Med-Surg', '204', 3),
    (9, 'Available', 'Med-Surg', '205', 3),
    (10, 'Available', 'Med-Surg', '206', 4),
    (11, 'Maintenance', 'Med-Surg', '207', 4),
    (12, 'Available', 'Cardiology', '301', 6),
    (13, 'Available', 'Cardiology', '302', 6),
    (14, 'Available', 'Cardiology', '303', 6),
    (15, 'Available', 'ICU', 'ICU-01', 5),
    (16, 'Available', 'ICU', 'ICU-02', 5),
    (17, 'Occupied', 'ICU', 'ICU-03', 5),
    (18, 'Cleaning', 'ICU', 'ICU-04', 5),
    (19, 'Occupied', 'Maternity', '401', 7),
    (20, 'Available', 'Maternity', '402', 7),
    (21, 'Available', 'Surgical', 'PACU-01', 8),
    (22, 'Occupied', 'Surgical', 'PACU-02', 8),
    (23, 'Available', 'Orthopedics', '501', 3),
    (24, 'Occupied', 'Pediatrics', '601', 4);
