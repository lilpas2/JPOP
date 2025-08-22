CREATE TABLE contact_messages (
    id NUMBER PRIMARY KEY,
    name VARCHAR2(100) NOT NULL,
    email VARCHAR2(100) NOT NULL,
    favorite_artist VARCHAR2(50),
    message varchar2(300) NOT NULL,
    submitted_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);
drop table contact_messages