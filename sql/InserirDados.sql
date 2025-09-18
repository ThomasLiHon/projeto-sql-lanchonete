INSERT INTO clientes (id_cliente, nome, telefone, email) VALUES
(1,'Maria Silva','(11) 99999-1111','maria@gmail.com'),
(2,'João Santos','(11) 98888-2222','joao@gmail.com'),
(3,'Ana Costa','(11) 97777-3333','ana@gmail.com');

INSERT INTO produtos (id_produto, nome, descricao, preco) VALUES
(1,'Hambúrguer Clássico','Pão, carne, queijo, alface, tomate',15.90),
(2,'Batata Frita Média','Porção média',9.50),
(3,'Refrigerante 350ml','Lata',5.00),
(4,'Combo Duplo','2 hambúrgueres + batata',29.90),
(5,'Pizza Individual','Média 4 pedaços',22.50);

INSERT INTO pedidos (id_pedido, id_cliente, valor_total, data_pedido) VALUES
(1,1,46.30,'2025-08-01 12:10:00'),
(2,2,15.90,'2025-08-01 13:30:00'),
(3,1,29.90,'2025-08-02 19:20:00'),
(4,3,27.50,'2025-08-03 20:00:00');

INSERT INTO itens_pedido (id_item, id_pedido, id_produto, quantidade, preco_unitario) VALUES
(1,1,1,2,15.90),  -- 2 Hambúrguer = 31.80
(2,1,2,1,9.50),   -- 1 Batata = 9.50
(3,1,3,1,5.00),   -- 1 Refrigerante = 5.00  -> total = 46.30
(4,2,1,1,15.90),
(5,3,4,1,29.90),
(6,4,5,1,22.50),
(7,4,3,1,5.00);
