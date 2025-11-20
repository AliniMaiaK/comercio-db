USE ComercioDB;

-- Inserir Produtos
INSERT INTO Produtos (Nome, Preco, Categoria) VALUES
('Caf� Expresso', 7.50, 'Bebida'),
('Livro: Python para Iniciantes', 45.90, 'Livro'),
('Bolo de Chocolate', 12.00, 'Comida');

-- Inserir Pedidos
INSERT INTO Pedidos (Cliente) VALUES
('Maria Oliveira'),
('Jo�o Silva'),
('Ana Costa');

-- Inserir Itens nos Pedidos
INSERT INTO ItensPedido (PedidoID, ProdutoID, Quantidade) VALUES
(1, 1, 2),
(1, 3, 1),
(2, 2, 1),
(3, 1, 1);
