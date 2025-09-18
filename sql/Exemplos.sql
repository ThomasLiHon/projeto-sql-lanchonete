-- 1) Produtos mais caros (top 5)
SELECT nome, preco FROM produtos ORDER BY preco DESC LIMIT 5;

--2) Descrição do produto pelo id
SELECT id_produto FROM produtos WHERE id_produto = 1;

-- 3) Total gasto por cliente
SELECT c.nome, SUM(p.valor_total) AS total_gasto
FROM clientes c
JOIN pedidos p ON c.id_cliente = p.id_cliente
GROUP BY c.nome
ORDER BY total_gasto DESC;