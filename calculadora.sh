#!/bin/bash

echo "Olá! Qual é o seu nome?"
read nome

echo "Seja bem-vindo(a), $nome!"

echo "Deseja executar a calculadora agora? (s/n)"
read resposta

if [ "$resposta" = "s" ]; then
    python3 calculadora.py
else
    echo "Ok, execução cancelada."
fi
