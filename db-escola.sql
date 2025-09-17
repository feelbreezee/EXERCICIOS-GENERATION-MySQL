CREATE DATABASE db_escola;

USE db_escola;

CREATE TABLE tb_estudantes (
    id BIGINT AUTO_INCREMENT,
    nome VARCHAR(255) NOT NULL,
    idade INT NOT NULL,
    turma VARCHAR(50) NOT NULL,
    nota DECIMAL(3,1) NOT NULL,
    dataMatricula DATE NOT NULL,
    PRIMARY KEY (id)
);

INSERT INTO tb_estudantes (nome, idade, turma, nota, dataMatricula)
VALUES
('Emily Dias', 15, '1A', 8.5, '2023-02-01'),
('Bruna Lima', 16, '1B', 6.8, '2023-02-01'),
('Carlos Alves', 14, '1A', 7.2, '2023-02-01'),
('Rodrigo Santos', 17, '2A', 5.9, '2023-02-01'),
('Eduarda Brito', 15, '1C', 9.1, '2023-02-01'),
('Felipe Costa', 16, '2B', 6.5, '2023-02-01'),
('Gabriela Rocha', 15, '1B', 7.8, '2023-02-01'),
('Henrique Neto', 14, '1C', 4.3, '2023-02-01');


SELECT * FROM tb_estudantes
WHERE nota > 7.0;

SELECT * FROM tb_estudantes
WHERE nota < 7.0;

SET SQL_SAFE_UPDATES = 0;

UPDATE tb_estudantes
SET nota = 7.5
WHERE id = 2;

SELECT * FROM tb_estudantes;


