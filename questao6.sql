CREATE DATABASE Oficinas
USE oficinas
CREATE TABLE oficinas (
    id INT PRIMARY KEY,
    nome VARCHAR(80)
    turno VARCHAR(20)
);

INSERT AUTO oficinas(id, nome, turno, inscrito) VALUES
(1,'Robótica', 'Manhã', 25),
(2, 'Python', 'Tarde', 30);

SELECT * FROM oficinas;
SELECT * FROM oficinas ORDER BY inscritos DESC;
