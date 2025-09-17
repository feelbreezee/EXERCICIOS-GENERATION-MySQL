CREATE DATABASE db_empresa;
USE db_empresa;

CREATE TABLE tb_colaboradores (
    id BIGINT AUTO_INCREMENT,
    nome VARCHAR(255) NOT NULL,
    salario DECIMAL(8,2) NOT NULL,
    cargo VARCHAR(255) NOT NULL,
    dataAdmissao DATE NOT NULL,
    setor VARCHAR(255) NOT NULL,
    PRIMARY KEY (id)
);

INSERT INTO tb_colaboradores (nome, salario, cargo, dataAdmissao, setor)
VALUES
('Ana Mendes', 3500.00, 'Analista de RH', '2021-03-15', 'Recursos Humanos'),
('Camila Silva', 1800.00, 'Assistente Administrativo', '2022-07-01', 'Administrativo'),
('Fernando Augusto', 4200.00, 'Desenvolvedora', '2020-11-10', 'Tecnologia'),
('João Paz', 2500.00, 'Designer Gráfico', '2023-01-20', 'Marketing'),
('Mariana Oliveira', 1500.00, 'Estagiária', '2023-05-05', 'Financeiro');

SELECT * FROM tb_colaboradores
WHERE salario > 2000;

SELECT * FROM tb_colaboradores
WHERE salario < 2000;


UPDATE tb_colaboradores
SET salario = 1700.00
WHERE id = 5;

SELECT * FROM tb_colaboradores;
