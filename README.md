# 🖥️ Monitoramento de Sistemas Operacionais com Docker

## 📌 Visão geral

Este repositório contém o material completo de estudo e apresentação sobre **Monitoramento de Sistemas Operacionais**, incluindo:

- Slides da apresentação
- Conceitos teóricos
- Algoritmos clássicos de SO
- Ambiente reproduzível com Docker
- Scripts de testes e experimentos

O objetivo é servir como material didático e laboratório prático.

---

## 🎯 Objetivos do projeto

O projeto demonstra como o monitoramento é essencial para:

- Detectar gargalos de desempenho  
- Identificar falhas antes da queda do sistema  
- Garantir uso eficiente de CPU, memória e disco  
- Reduzir o MTTR (Mean Time To Repair)  
- Apoiar planejamento de capacidade  

---

# 🧠 Conteúdo teórico

## O que é Monitoramento de SO?

O monitoramento permite observar o comportamento do sistema em tempo real e historicamente.

Principais métricas monitoradas:

- Uso de CPU
- Consumo de memória
- Uso de disco (I/O)
- Processos ativos
- Filas de escalonamento
- Possíveis deadlocks

---

# ⚙️ Algoritmos de Escalonamento

## 1️⃣ FCFS — First Come First Served

Executa processos na ordem de chegada.

### Vantagens
- Simples de implementar
- Baixo overhead

### Desvantagens
- Pode gerar **efeito comboio**
- Alto tempo médio de espera

---

## 2️⃣ SJF — Shortest Job First

Executa o processo com menor tempo de execução.

### Vantagens
- Minimiza tempo médio de espera

### Desvantagens
- Pode causar **Starvation**
- Difícil prever tempo de execução real

---

## 3️⃣ Escalonamento por Prioridade

Processos possuem níveis de prioridade.

Pode ser:
- Preemptivo
- Não-preemptivo

### Problema clássico
Starvation de processos com baixa prioridade.

---

## 4️⃣ Round Robin

Cada processo recebe um **quantum de tempo**.

Muito utilizado em sistemas interativos.

### Vantagens
- Justo e previsível
- Evita starvation

---

# 🔒 Deadlock

## Condições necessárias para ocorrer deadlock

1. Exclusão mútua  
2. Espera e retenção  
3. Não preempção  
4. Espera circular  

O monitoramento ajuda a **detectar sinais de deadlock** antes da falha total.

---

# 🐳 Ambiente Reproduzível com Docker

## 📦 Pré-requisitos

- Docker instalado
- Docker Compose instalado

---

## 🚀 Clonar o repositório

```bash
git clone https://github.com/seuusuario/monitoramento-so.git
cd monitoramento-so
