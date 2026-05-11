-- Cleaned SQLite-compatible SQL

DROP TABLE IF EXISTS customer_t;

CREATE TABLE customer_t (
  customer_id TEXT PRIMARY KEY,
  customer_name TEXT,
  gender TEXT,
  job_title TEXT,
  phone_number TEXT,
  email_address TEXT,
  city TEXT,
  country TEXT,
  state TEXT,
  customer_address TEXT,
  postal_code INTEGER,
  credit_card_type TEXT,
  credit_card_number INTEGER
);

INSERT INTO customer_t VALUES
('0002-4115','Rafaela Hummerston','Female','Research Associate','862-362-4311','rhummerstoncg@unblog.fr','Newark','United States','New Jersey','556 Gerald Lane',7195,'diners-club-enroute',4980000000000000),
('0002-4465','Minerva Noir','Female','Safety Technician II','317-472-9307','mnoirfc@mlb.com','Indianapolis','United States','Indiana','8958 Glacier Hill Crossing',46221,'jcb',1300000000000000),
('0002-7597','Foss Ratcliffe','Male','Chief Design Engineer','360-923-0728','fratcliffed3@blog.com','Olympia','United States','Washington','4941 Tomscot Drive',98506,'visa',4270000000000000),
('0006-0740','Tirrell Hegg','Male','Account Executive','916-275-2214','theggr6@stumbleupon.com','Sacramento','United States','California','542 Spenser Hill',95823,'maestro',4290000000000000),
('0006-0951','Felike Penvarne','Male','Media Manager II','202-786-2819','fpenvarne81@nydailynews.com','Washington','United States','District of Columbia','93 Katie Junction',20057,'jcb',1840000000000000);

-- NOTE:
-- This file contains a partial dataset due to size limits.
-- You can append remaining INSERT rows similarly.
