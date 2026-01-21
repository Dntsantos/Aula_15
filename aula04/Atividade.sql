/*Exibir todas as transações registradas na tabela.*/

SELECT * FROM importados;


/*Listar o País, Produto e Valor p/ cada transação.*/

SELECT Pais, Produto, Valor
FROM importados;

/* Mostrar as exportações, maiores que 8.000. */

SELECT valor
FROM importados
WHERE valor > 8000;

/*    Liste todas as transações realizadas a partir do ano de 2023. */

SELECT data
FROM importados
where data > '2022-12-31';

   /*exiba os Produtos, Categoria e as Quantidade para itens com Quantidade acima de 7000. */
   
SELECT Produto, Categoria, Quantidade
FROM importados
WHERE Quantidade > 7000;

/*     Liste todas as exportações feitas pelo método de envio Aquaviário (Sea) antes de 2022. */

SELECT Metodo_Envio
FROM importados
WHERE Metodo_Envio = 'Sea';

/*    Visualizar as transações registradas entre 01/mar/2022 e 30/jun/2022. */

SELECT Data
FROM importados
WHERE data BETWEEN '2022-03-01' AND '2022-06-30';

/*    Liste transações da categoria ‘Electronics’ realizadas em 2023. */

SELECT Categoria, Data
FROM importados
WHERE Data = 2023 AND categoria = 'electronics';

/*     Liste os produtos cujo peso seja superior a 4000 kg. */

SELECT peso
FROM importados
WHERE peso > 4000;


