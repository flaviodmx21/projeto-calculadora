# Projeto Calculadora: Python e Shell Script

Este projeto consiste em uma calculadora simples desenvolvida em Python, que é executada através de um script Shell (Bash). O objetivo é demonstrar a integração entre scripts de automação e programas Python.

## Arquivos do Projeto

* `calculadora.py`: O código da aplicação que realiza as operações matemáticas.
* `calculadora.sh`: O script executável que interage com o usuário e inicia a calculadora.

## Como executar

Para rodar o projeto em seu terminal (Linux/macOS ou WSL no Windows), siga os passos abaixo:

1.  Garanta que o script Shell tenha permissão de execução. No terminal, digite o comando:
    ```bash
    chmod +x calculadora.sh
    ```

2.  Execute o script:
    ```bash
    ./calculadora.sh
    ```

3.  O script irá perguntar seu nome e, em seguida, se deseja iniciar a calculadora. Digite `s` para confirmar.

## Explicação do Código Python

O arquivo `calculadora.py` funciona da seguinte maneira:

1.  **Entrada de Dados:** O programa solicita dois números ao usuário através da função `input()`, convertendo-os imediatamente para `float` para permitir cálculos com decimais.
2.  **Operações:** Realiza quatro operações básicas com os números fornecidos:
    * Soma (`+`)
    * Subtração (`-`)
    * Multiplicação (`*`)
    * Divisão (`/`)
3.  **Tratamento de Erros:** Antes de realizar a divisão, o código verifica se o segundo número é diferente de zero (`if num2 != 0`). Isso evita o erro matemático de divisão por zero. Caso o divisor seja zero, o programa atribui uma mensagem de aviso à variável de resultado.
4.  **Saída:** Ao final, o programa exibe os resultados de todas as operações no console usando `print()`.
