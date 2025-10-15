-- 1. A maior pontuação registrada em um jogo, a menor pontuação registrada em um jogo e a média de pontos entre todos os jogos
SELECT 
    MAX(Pontos) AS Maior_Pontuacao,
    MIN(Pontos) AS Menor_Pontuacao,
    AVG(Pontos) AS Media_Pontos
FROM ESTATISTICAS;

-- 2. O maior número de assistências registradas em um jogo, o menor número de assistências registradas em um jogo e a média de assistências entre todos os jogos
SELECT 
    MAX(Assistencias) AS Maior_Assistencia,
    MIN(Assistencias) AS Menor_Assistencia,
    AVG(Assistencias) AS Media_Assistencias
FROM ESTATISTICAS;

-- 3. O maior número de rebotes registrados em um jogo, o menor número de rebotes registrados em um jogo e a média de rebotes entre todos os jogos
SELECT 
    MAX(Rebotes) AS Maior_Rebote,
    MIN(Rebotes) AS Menor_Rebote,
    AVG(Rebotes) AS Media_Rebotes
FROM ESTATISTICAS;

-- 4. O maior número de roubos de bola registrados em um jogo, o menor número de roubos de bola registrados em um jogo e a média de roubos de bola entre todos os jogos
SELECT 
    MAX(Roubos_de_Bola) AS Maior_Roubo_de_Bola,
    MIN(Roubos_de_Bola) AS Menor_Roubo_de_Bola,
    AVG(Roubos_de_Bola) AS Media_Roubos_de_Bola
FROM ESTATISTICAS;

-- 5. O maior número de tocos registrados em um jogo, o menor número de tocos registrados em um jogo e a média de tocos entre todos os jogos
SELECT 
    MAX(Tocos) AS Maior_Toco,
    MIN(Tocos) AS Menor_Toco,
    AVG(Tocos) AS Media_Tocos
FROM ESTATISTICAS;

-- 6. Listar todos os jogadores que possuem mais de 30 anos
SELECT ID, Nome, Idade
FROM JOGADOR
WHERE Idade > 30;

-- 7. Listar todas as estatísticas onde um jogador marcou 35 pontos ou mais em um jogo, exibindo o ID_Jogador, Pontos e Data_Jogo
SELECT ID_Jogador, Pontos, Data_Jogo
FROM ESTATISTICAS
WHERE Pontos >= 35;

-- 8. Listar todas as partidas em que um jogador pegou mais de 10 rebotes
SELECT ID_Jogador, Rebotes, Data_Jogo
FROM ESTATISTICAS
WHERE Rebotes > 10;

-- 9. Listar todas as partidas em que um jogador deu mais de 5 assistências, exibindo o ID_Jogador, a quantidade de assistências e a data do jogo
SELECT ID_Jogador, Assistencias, Data_Jogo
FROM ESTATISTICAS
WHERE Assistencias > 5;

-- 10. Listar todas as partidas em que um jogador registrou 2 ou mais tocos, exibindo o ID_Jogador, o número de tocos e a data do jogo
SELECT ID_Jogador, Tocos, Data_Jogo
FROM ESTATISTICAS
WHERE Tocos >= 2;

-- 11. Listar todos os times que foram fundados antes de 1970, exibindo o nome do time e o ano de fundação
SELECT Nome, Ano_Fundacao
FROM TIME
WHERE Ano_Fundacao < 1970;

-- 12. Exibir todos os jogadores cadastrados na tabela JOGADOR, mostrando o ID do jogador, nome e posição
SELECT ID, Nome, Posição
FROM JOGADOR;

-- 13. Listar todos os jogadores que tenham mais de 2 metros de altura, exibindo o nome e a altura
SELECT Nome, Altura
FROM JOGADOR
WHERE Altura > 2.00;

-- 14. Listar todos os jogadores com mais de 35 anos, exibindo o nome e a idade
SELECT Nome, Idade
FROM JOGADOR
WHERE Idade > 35;

-- 15. Listar todos os jogadores que pesam mais de 100 kg, exibindo o nome e o peso
SELECT Nome, Peso
FROM JOGADOR
WHERE Peso > 100;
