CREATE DATABASE Produtos;

use Produtos;
CREATE TABLE Produtos (
    ProdutoID INT PRIMARY KEY,
    NomeProduto VARCHAR(100) NOT NULL,
    Quantidade INT NOT NULL,
    Preco DECIMAL(10,2) NOT NULL
);

-- Inserir três produtos
INSERT INTO Produtos (ProdutoID, NomeProduto, Quantidade, Preco)
VALUES 
(1, 'Notebook Dell Inspiron', 15, 3500.00),
(2, 'Smartphone Samsung Galaxy', 30, 2200.50),
(3, 'Headset Gamer HyperX', 50, 350.75);

SELECT * FROM Produtos;

