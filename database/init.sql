CREATE DATABASE devopsdb;

USE devopsdb;

CREATE TABLE users (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100)
);

INSERT INTO users (name) VALUES ('Chethan'), ('DevOps Learner');
