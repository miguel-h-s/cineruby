# CineRuby: Sistema de Gestão de Bilheteria - Desafio pra treinar logica e POO

[![Ruby Version](https://img.shields.io/badge/ruby-3.x-red.svg)](https://www.ruby-lang.org/)
[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](https://opensource.org/licenses/MIT)

## Sobre o Projeto
O **CineRuby** é uma aplicação backend desenvolvida em Ruby para demonstrar a aplicação prática de conceitos avançados de **Programação Orientada a Objetos (POO)**. O sistema simula o funcionamento de uma bilheteria de cinema, processando diferentes tipos de ingressos e calculando o faturamento total de uma sessão de forma dinâmica.

## Tecnologias Utilizadas
* **Linguagem:** Ruby
* **Paradigma:** Orientação a Objetos
* **Gerenciamento de Dependências:** Require Relative (nativo)

## Arquitetura e Conceitos Aplicados
Este projeto foi construído focando em escalabilidade e manutenção de código, utilizando:

1.  **Herança:** Todas as categorias de ingresso derivam de uma classe base `Ingresso`, herdando o `@preco_base`.
2.  **Polimorfismo:** O método `calcular_total` é sobrescrito em cada classe filha, permitindo que o objeto principal da aplicação ignore as particularidades de cada ingresso ao processar a bilheteria.
3.  **Encapsulamento:** Proteção da lógica de cálculo de preços dentro de suas respectivas classes.
4.  **Modularização:** Separação de responsabilidades em múltiplos arquivos utilizando `require_relative`.

