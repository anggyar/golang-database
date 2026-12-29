CREATE TABLE IF NOT EXISTS customer
  (
    id   VARCHAR(100) NOT NULL ,
    name VARCHAR(100) NOT NULL ,
    PRIMARY KEY (id)
  )
ENGINE = InnoDb;
SELECT * FROM customer;
DELETE
FROM customer;
ALTER TABLE customer
  ADD COLUMN email      VARCHAR(100)                       ,
  ADD COLUMN balance    INT DEFAULT 0                      ,
  ADD COLUMN rating     DOUBLE DEFAULT 0.0                 ,
  ADD COLUMN created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
  ADD COLUMN birth_date DATE                               ,
  ADD COLUMN married    BOOLEAN DEFAULT false;
DESC customer;
INSERT INTO customer
  (
    id        ,
    name      ,
    email     ,
    balance   ,
    rating    ,
    birth_date,
    married
  )
VALUES
  (
    'anggy'           ,
    'Anggyar'         ,
    'anggyar@mail.com',
    10000000          ,
    90.0              ,
    '1998-01-01'      ,
    true
  )
  ,
  (
    'Budi'          ,
    'Budi Santoso'  ,
    'budi@mail.com' ,
    5000000         ,
    85.5            ,
    '1999-02-02'    ,
    false
  )
  ,
  (
    'Charlie'         ,
    'Charlie Brown'   ,
    'charlie@mail.com',
    20000000          ,
    95.5              ,
    '2000-03-03'      ,
    true
  )
;
SELECT * FROM customer;