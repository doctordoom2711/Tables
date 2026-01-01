/******************************************************************************

Welcome to GDB Online.
  GDB online is an online compiler and debugger tool for C, C++, Python, PHP, Ruby, 
  C#, OCaml, VB, Perl, Swift, Prolog, Javascript, Pascal, COBOL, HTML, CSS, JS
  Code, Compile, Run and Debug online from anywhere in world.

*******************************************************************************/
CREATE TABLE IF NOT EXISTS salesman (
Salesman_id TEXT PRIMARY KEY,
name TEXT,
city TEXT,
Comission REAL
);

INSERT INTO salesman (Salesman_id, name, city, Comission) VALUES 
  ('5001', 'James hoog', 'new york', 0.12),
    ('5002', 'James boor', 'new york', 0.12),
      ('5003', 'tom hoog', 'new york', 0.12),
        ('5004', 'theo leo', 'new york', 0.12),
          ('5005', 'aarav disp', 'new york', 0.12);
          
          
SELECT * FROM salesman;






CREATE TABLE supplier (
SNO TEXT PRIMARY KEY,
SNAME TEXT,
STATUS INTEGER,
CITY TEXT
);



INSERT INTO supplier (SNO, SNAME, STATUS, CITY) VALUES
  ('s1', 'smith', 20, 'london'),
  ('s2', 'john', 34, 'london'),
  ('s3', 'mike', 18, 'denmark'),
  ('s4', 'tom', 27, 'sydney');
  
  
  
SELECT * FROM supplier;

  



