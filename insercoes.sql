-- INSERÇÕES

-- INSERÇÃO NA TABELA TIMENBA
INSERT INTO timeNBA(ID_Time, Nome_Time, Cidade, Estado, Ano_Fundacao)
VALUES (1, 'Los Angeles Lakers', 'Los Angeles', 'Califórnia', 1947);

INSERT INTO timeNBA(ID_Time, Nome_Time, Cidade, Estado, Ano_Fundacao)
VALUES (2, 'Boston Celtics', 'Boston', 'Massachusetts', 1946);

INSERT INTO timeNBA(ID_Time, Nome_Time, Cidade, Estado, Ano_Fundacao)
VALUES (3, 'Golden State Warriors', 'São Francisco', 'Califórnia', 1946);

INSERT INTO timeNBA(ID_Time, Nome_Time, Cidade, Estado, Ano_Fundacao)
VALUES (4, 'Milwaukee Bucks', 'Milwaukee', 'Wisconsin', 1968);

INSERT INTO timeNBA(ID_Time, Nome_Time, Cidade, Estado, Ano_Fundacao)
VALUES (5, 'Dallas Mavericks', 'Dallas', 'Texas', 1980);


-- INSERÇÃO NA TABELA JOGADOR
INSERT INTO jogador (ID_Jogador, Nome, Idade, Posicao, Altura, Peso, ID_Time)
VALUES (1, 'LeBron James', 40, 'Ala', 2.06, 113.4, 1);

INSERT INTO jogador (ID_Jogador, Nome, Idade, Posicao, Altura, Peso, ID_Time)
VALUES (2, 'Anthony Davis', 32, 'Pivô', 2.08, 115.7, 1);

INSERT INTO jogador (ID_Jogador, Nome, Idade, Posicao, Altura, Peso, ID_Time)
VALUES (3, 'Jayson Tatum', 27, 'Ala', 2.03, 95.3, 2);

INSERT INTO jogador (ID_Jogador, Nome, Idade, Posicao, Altura, Peso, ID_Time)
VALUES (4, 'Jaylen Brown', 28, 'Ala', 1.98, 101.6, 2);

INSERT INTO jogador (ID_Jogador, Nome, Idade, Posicao, Altura, Peso, ID_Time)
VALUES (5, 'Stephen Curry', 37, 'Armador', 1.88, 83.9, 3);

INSERT INTO jogador (ID_Jogador, Nome, Idade, Posicao, Altura, Peso, ID_Time)
VALUES (6, 'Draymond Green', 35, 'Ala-Pivô', 1.98, 104.3, 3);

INSERT INTO jogador (ID_Jogador, Nome, Idade, Posicao, Altura, Peso, ID_Time)
VALUES (7, 'Giannis Antetokounmpo', 30, 'Ala-Pivô', 2.11, 110.7, 4);

INSERT INTO jogador (ID_Jogador, Nome, Idade, Posicao, Altura, Peso, ID_Time)
VALUES (8, 'Khris Middleton', 33, 'Ala', 2.01, 98.4, 4);

INSERT INTO jogador (ID_Jogador, Nome, Idade, Posicao, Altura, Peso, ID_Time)
VALUES (9, 'Luka Dončić', 26, 'Armador', 2.01, 104.3, 5);

INSERT INTO jogador (ID_Jogador, Nome, Idade, Posicao, Altura, Peso, ID_Time)
VALUES (10, 'Kyrie Irving', 32, 'Armador', 1.88, 88.5, 5);

-- INSERÇÃO NA TABELA ESTATISTICA

INSERT INTO estatisticas (ID_Jogador, Pontos, Assistencias, Roubos_Bola, Tocos, Data_Jogo)
VALUES (1, 28, 7, 2, 1, TO_DATE('2024-03-10', 'YYYY-MM-DD'));  -- LeBron James

INSERT INTO estatisticas (ID_Jogador, Pontos, Assistencias, Roubos_Bola, Tocos, Data_Jogo)
VALUES (2, 24, 3, 1, 3, TO_DATE('2024-03-10', 'YYYY-MM-DD'));  -- Anthony Davis

INSERT INTO estatisticas (ID_Jogador, Pontos, Assistencias, Roubos_Bola, Tocos, Data_Jogo)
VALUES (3, 32, 5, 1, 0, TO_DATE('2024-03-11', 'YYYY-MM-DD'));  -- Jayson Tatum

INSERT INTO estatisticas (ID_Jogador, Pontos, Assistencias, Roubos_Bola, Tocos, Data_Jogo)
VALUES (4, 25, 4, 3, 1, TO_DATE('2024-03-11', 'YYYY-MM-DD'));  -- Jaylen Brown

INSERT INTO estatisticas (ID_Jogador, Pontos, Assistencias, Roubos_Bola, Tocos, Data_Jogo)
VALUES (5, 40, 9, 2, 0, TO_DATE('2024-03-12', 'YYYY-MM-DD'));  -- Stephen Curry

INSERT INTO estatisticas (ID_Jogador, Pontos, Assistencias, Roubos_Bola, Tocos, Data_Jogo)
VALUES (6, 15, 6, 2, 2, TO_DATE('2024-03-12', 'YYYY-MM-DD'));  -- Draymond Green

INSERT INTO estatisticas (ID_Jogador, Pontos, Assistencias, Roubos_Bola, Tocos, Data_Jogo)
VALUES (7, 35, 7, 3, 2, TO_DATE('2024-03-13', 'YYYY-MM-DD'));  -- Giannis Antetokounmpo

INSERT INTO estatisticas (ID_Jogador, Pontos, Assistencias, Roubos_Bola, Tocos, Data_Jogo)
VALUES (8, 22, 4, 1, 0, TO_DATE('2024-03-13', 'YYYY-MM-DD'));  -- Khris Middleton

INSERT INTO estatisticas (ID_Jogador, Pontos, Assistencias, Roubos_Bola, Tocos, Data_Jogo)
VALUES (9, 38, 11, 2, 0, TO_DATE('2024-03-14', 'YYYY-MM-DD'));  -- Luka Dončić

INSERT INTO estatisticas (ID_Jogador, Pontos, Assistencias, Roubos_Bola, Tocos, Data_Jogo)
VALUES (10, 30, 8, 4, 0, TO_DATE('2024-03-14', 'YYYY-MM-DD'));  -- Kyrie Irving

