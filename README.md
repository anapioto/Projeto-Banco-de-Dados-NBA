# 🏀 Projeto de Banco de Dados NBA - Estatísticas de Jogadores

## 📝 Sobre o Projeto

Este projeto foi desenvolvido como parte de um trabalho acadêmico para demonstrar a modelagem, criação e manipulação de dados em um ambiente SQL. O foco é uma base de dados relacional simplificada para registrar **Times** e **Estatísticas de Jogadores da NBA**.

O projeto cobre as seguintes etapas do ciclo de desenvolvimento de banco de dados:
* **Modelagem de Dados:** Diagrama Entidade-Relacionamento (MER).
* **DDL (Data Definition Language):** Criação das tabelas e definição de chaves.
* **DML (Data Manipulation Language):** Inserção de dados de exemplo.
* **Consultas SQL:** Utilização de funções de agregação, filtros e junções.

### 👥 Desenvolvedores
* Cauê Linhares
* Ana Clara Pioto

### 🛠️ Tecnologias Utilizadas

* **Banco de Dados:** SQL (Oracle/PLSQL - Scripts compatíveis com ANSI SQL)
* **Modelagem:** Diagrama Entidade-Relacionamento

---

## 🏗️ Modelagem do Banco de Dados

O banco de dados é composto por três tabelas principais, relacionadas para garantir a integridade referencial:

| Tabela | Chave Primária | Chaves Estrangeiras | Descrição |
| :--- | :--- | :--- | :--- |
| `timeNBA` | `ID_Time` | Nenhuma | Armazena dados dos times (Nome, Cidade, Estado, Ano de Fundação). |
| `jogador` | `ID_Jogador` | `ID_Time` (ref. `timeNBA`) | Armazena dados dos jogadores (Nome, Idade, Posição, Altura, Peso) e seu respectivo time. |
| `estatisticas` | `ID_Estatistica` | `ID_Jogador` (ref. `jogador`) | Registra as estatísticas de um jogador em um único jogo (Pontos, Assistências, Roubos de Bola, Tocos e Data). |

O diagrama Entidade-Relacionamento (MER) completo está no arquivo `modelagem.md`.

---

## 🔎 Scripts SQL

Os arquivos SQL estão organizados para fácil execução:

| Arquivo | Conteúdo | Funções de Destaque |
| :--- | :--- | :--- |
| `criacaotabela.sql` | Criação das tabelas com `CREATE TABLE` e definição de `PRIMARY KEY` e `FOREIGN KEY`. | Demonstra o uso de `CONSTRAINT`. |
| `insercoes.sql` | Comandos `INSERT INTO` para popular as tabelas com dados de 5 times e 10 jogadores. | Uso da função `TO_DATE` para datas. |
| `selecoes.sql` | 15 consultas prontas (`SELECT`) para análise de dados. | Uso de `MAX()`, `MIN()`, `AVG()` e `WHERE` para filtragem de dados de jogadores (idade, altura, peso) e estatísticas. |

---

## 🚀 Como Visualizar e Executar

Para rodar este projeto em um ambiente SQL:

1.  **Crie as Tabelas:** Execute o script `criacaotabela.sql`.
2.  **Insira os Dados:** Execute o script `insercoes.sql`.
3.  **Analise os Dados:** Execute as consultas do script `selecoes.sql` para ver as análises de estatísticas e a listagem de jogadores.
