    CREATE TABLE supplier(
     SNO TEXT PRIMARY KEY,
     SNAME TEXT,
     STATUS INTEGER,
     CITY TEXT
    );
    INSERT INTO supplier(SNO,SNAME,STATUS,CITY)VALUES
     ('S1','Jcob',20,'Moscow'),
     ('S2','Johnny',23,'New York'),
     ('S3','Anubhab',19,'New Delhi'),
     ('S4','Tanny',35,'Dhaka');
    SELECT*FROM supplier;