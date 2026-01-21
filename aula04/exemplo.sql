SELECT * FROM vendas;

/* */
SELECT produto, valor
FROM vendas
LIMIT 10;

SELECT produto, categoria, valor
FROM vendas
WHERE valor > 1000;


SELECT produto, datavenda, valor
FROM vendas
WHERE datavenda < '2024-05-01';


SELECT produto, datavenda, valor
FROM vendas
WHERE datavenda >= '2024-07-01' AND datavenda <= '2024-09-30';

-- BETWEEN
SELECT produto, datavenda, valor
FROM vendas
WHERE datavenda BETWEEN '2024-07-01' AND  '2024-09-30';


SELECT produto, categoria, datavenda, valor
FROM vendas
WHERE datavenda BETWEEN '2024-07-01' AND  '2024-09-30'
AND categoria = 'eletronicos';


SELECT produto, loja, datavenda
FROM vendas
WHERE datavenda < '2024-01-01' AND  loja = 'niteroi';
