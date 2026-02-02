# DE Zoomcamp 2026 — Homework 2 (Kestra)

Este repositório contém minha solução para o dever de casa do Módulo 2 (orquestração de fluxo de trabalho com Kestra).

## O que eu fiz
- Usei o fluxo programado `09_gcp_taxi_scheduled` para preencher os dados do táxi de Nova York para 2021 (janeiro a julho)
- Executei preenchimento para ambos os tipos de táxi: `green` e `yellow`
- Os dados foram extraídos das versões do DataTalksClub NYC TLC, carregados no GCS e mesclados nas tabelas do BigQuery.

## Respostas do questionário
1) 364,7 MiB
2) green_tripdata_2020-04.csv
3) 24.648.499
4) 1.734.051
5) 1.925.152
6) fuso horário: América/Nova_Iorque

## Arquivo de fluxo
- `fluxos/09_gcp_taxi_scheduled.yaml`
