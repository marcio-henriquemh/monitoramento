#!/bin/bash

echo "Processo longo iniciado"
sleep 60 &
LONGO=$!

sleep 2

echo "Processos curtos iniciados"
sleep 5 &
sleep 5 &
sleep 5 &
sleep 5 &

wait

