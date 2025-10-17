CREATE TABLE Produtos (
    ProdutoID INT AUTO_INCREMENT PRIMARY KEY,
    NomeProduto VARCHAR(100) NOT NULL,
    Quantidade INT,
    Preco DECIMAL(10,2)
);

INSERT INTO Produtos (NomeProduto, Quantidade, Preco) VALUES
('Teclado Mecânico', 10, 299.90),
('Mouse Gamer', 25, 159.50),
('Monitor 24 Polegadas', 8, 899.00);
