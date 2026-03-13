CREATE TABLE mytable(
   customer_id      INTEGER  NOT NULL PRIMARY KEY 
  ,customer_name    VARCHAR(7) NOT NULL
  ,city             VARCHAR(6) NOT NULL
  ,membership_level VARCHAR(7) NOT NULL
  ,join_date        DATE  NOT NULL
);
INSERT INTO mytable(customer_id,customer_name,city,membership_level,join_date) VALUES (8,'Hannah','Cebu','Silver','2025-04-01');
INSERT INTO mytable(customer_id,customer_name,city,membership_level,join_date) VALUES (9,'Ian','Bohol','Gold','2025-04-10');
