/*
33_select_scripts.sql
Andrew Filson, Alyssa Hunsdale Rydzanicz, Ambar Cerino Rodriguez, Ishaan Malhotra
December 1st, 2026
INFT2101 LRCH database system
*/

-- Script to demonstrate room utilization

SELECT room.hospital_unit AS "Hospital Unit", room.room_number AS "Room Number",  room.room_status AS "Room Status",
    COUNT(DISTINCT bed.bed_id) AS "Number of Beds",
    COUNT (bed_occupancy.bed_occupancy_id) AS "Total Times Used"
FROM room
LEFT JOIN bed ON room.room_id = bed.room_id
LEFT JOIN bed_occupancy ON bed.bed_id = bed_occupancy.bed_id
-- List all rooms by hospital unit, room number and status of the room then
-- display the items listed above
GROUP BY room.hospital_unit, room.room_number, room.room_status
ORDER BY room.hospital_unit, room.room_number;


-- Script to demonstrate patient to physician details
SELECT patient.patient_id AS "Patient ID", patient.patient_first_name AS "Patient First Name",
    patient.patient_last_name AS "Patient Last Name", patient.health_card_num AS "Health Card Number",
    appointment.appointment_id AS "Appointment ID", appointment.appointment_admit_date AS "Appointment Admit Date",
    appointment.appointment_discharge_date AS "Appointment Discharge Date",
    staff.staff_id AS "Physician ID", staff.staff_first_name AS "Physician First Name",
    staff.staff_last_name AS "Physician Last Name"
FROM patient
JOIN appointment ON patient.patient_id = appointment.patient_id
JOIN staff ON appointment.staff_id = staff.staff_id
-- List all patient records, any appointments they've had so far 
-- and the physician who they had the appointment with
ORDER BY patient.patient_id, appointment.appointment_id;

SELECT * FROM staff;