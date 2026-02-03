# Data Engineering Zoomcamp 2026 — Homework 2 (Kestra)

Este repositório contém minha solução para o Módulo 2 (Orquestração de Fluxo de Trabalho com Kestra).

## Visão geral
O objetivo deste trabalho de casa é estender os fluxos de trabalho existentes de ingestão de táxis para dar suporte ao preenchimento de dados para o ano de 2021.

O fluxo programado Kestra fornecido (`09_gcp_taxi_scheduled.yaml`) foi usado como solução base.

## Abordagem
- O fluxo processa dinamicamente arquivos CSV do NYC Taxi usando variáveis e datas de acionamento.
- A funcionalidade de preenchimento pode ser usada para processar dados históricos de 2021-01 a 2021-07.
- O mesmo fluxo suporta conjuntos de dados de táxi `amarelo` e `verde` por meio da seleção de entrada.

## Lógica de preenchimento
Para preencher os dados de 2021:
- Use o recurso Kestra Backfill
- Selecione o período de `2021-01-01` a `2021-07-31`
- Execute o fluxo duas vezes, uma para cada tipo de táxi (`verde` e `amarelo`)

## Notas
Devido a restrições de faturamento na nuvem, o fluxo de trabalho não foi executado em um ambiente de nuvem ativo.
Porém, a lógica de orquestração, as variáveis ​​e a estrutura do fluxo seguem integralmente as especificações do curso.

## Questionário
As perguntas do quiz foram respondidas com base em:
- Configuração de fluxo Kestra
- Lógica de execução
- Metadados do conjunto de dados fornecidos pelo curso

## Respostas do Questionário
1) 364.7 MiB  
2) green_tripdata_2020-04.csv  
3) 24,648,499  
4) 1,734,051  
5) 1,925,152  
6) timezone: America/New_York

Homework 2: https://github.com/DataTalksClub/data-engineering-zoomcamp/blob/main/cohorts/2026/02-workflow-orchestration/homework.md


