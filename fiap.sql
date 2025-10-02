-- consulta simples

SELECT * FROM CATEGORIA;
SELECT * FROM MARCA;
SELECT * FROM FORNECEDOR;
SELECT * FROM PRODUTO;
SELECT * FROM ESTOQUE;
SELECT * FROM VENDA;


-- CONSULTA FILTRADA

SELECT nome, id_categoria FROM CATEGORIA WHERE id_categoria = 10;

SELECT desc_produto, valor_produto, ativo FROM PRODUTO WHERE valor_produto < 1000;

-- produtos que estão ativos e são maiores que 1k

SELECT desc_produto, valor_produto, ativo FROM PRODUTO WHERE valor_produto < 1000 AND ativo='s';

-- utilizando a lógica OR

SELECT nome FROM CATEGORIA WHERE nome='smartphone' OR nome='notebooks';
