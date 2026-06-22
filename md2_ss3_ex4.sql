USE md2_ss03_mysql;
CREATE TABLE users (
user_id INT AUTO_INCREMENT,
username VARCHAR(50) NOT NULL,
password VARCHAR(255) NOT NULL,
email VARCHAR(199) NOT NULL,
status VARCHAR(20) DEFAULT('active'),
PRIMARY KEY (user_id),
UNIQUE (username),
UNIQUE (email),
CHECK (status IN ('active', 'inactive', 'banned'))


);

