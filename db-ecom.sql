CREATE DATABASE db_ecommerce;

USE db_ecommerce;

CREATE TABLE tb_produtos (
    id BIGINT AUTO_INCREMENT,
    nome VARCHAR(255) NOT NULL,
    preco DECIMAL(10,2) NOT NULL,
    categoria VARCHAR(100) NOT NULL,
    estoque INT NOT NULL,
    dataCadastro DATE NOT NULL,
    PRIMARY KEY (id)
);

INSERT INTO tb_produtos (nome, preco, categoria, estoque, dataCadastro)
VALUES
('Notebook Dell', 3500.00, 'Informática', 15, '2023-01-10'),
('Smartphone S10', 2200.00, 'Eletrônicos', 25, '2023-02-15'),
('Headphone Bluetooth', 150.00, 'Acessórios', 60, '2023-03-05'),
('Smartwatch Apple', 1800.00, 'Wearables', 12, '2023-03-20'),
('Cadeira Gamer', 900.00, 'Móveis', 8, '2023-04-12'),
('Mesa Escritório', 480.00, 'Móveis', 5, '2023-04-18'),
('Impressora HP', 750.00, 'Informática', 10, '2023-05-02'),
('Câmera Digital Nikon', 3200.00, 'Fotografia', 6, '2023-05-25');

SELECT * FROM tb_produtos
WHERE preco > 500;

SELECT * FROM tb_produtos
WHERE preco < 500;

SET SQL_SAFE_UPDATES = 0;

UPDATE tb_produtos
SET preco = 520.00
WHERE id = 6;

SELECT * FROM tb_produtos;


