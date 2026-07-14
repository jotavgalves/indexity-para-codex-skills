---
name: software-architecture
description: Aplica os princípios de SOLID e Clean Architecture como um checklist ao desenvolver ou refatorar código. Útil para evitar que a arquitetura desmorone ao adicionar novas features.
---

# Software Architecture Guidelines

Esta skill garante que todo novo código e refatoração respeitem princípios de arquitetura limpa (Clean Architecture) e SOLID.

## Quando usar esta skill:
Sempre que for solicitado a criar novas features, projetar novos módulos ou refatorar códigos complexos (onde o problema não é apenas código feio, mas design acoplado).

## 1. Princípios SOLID (Checklist)
Antes de escrever o código, avalie:
- **[S] Single Responsibility Principle (SRP):** Cada classe/módulo deve ter apenas um motivo para mudar. Separe lógicas de negócio de acesso a dados ou apresentação.
- **[O] Open/Closed Principle (OCP):** Entidades de software devem ser abertas para extensão, mas fechadas para modificação. Use polimorfismo ou injeção de dependência em vez de longos blocos `if/switch`.
- **[L] Liskov Substitution Principle (LSP):** Subclasses devem ser substituíveis por suas superclasses sem quebrar o código.
- **[I] Interface Segregation Principle (ISP):** Não force clientes a depender de interfaces que eles não usam. Prefira múltiplas interfaces pequenas e específicas.
- **[D] Dependency Inversion Principle (DIP):** Dependa de abstrações, não de implementações concretas. Use inversão de controle / injeção de dependências.

## 2. Clean Architecture
- **Independência de Frameworks:** O sistema não deve depender da existência de uma biblioteca de software.
- **Testabilidade:** As regras de negócio devem ser testáveis sem interface de usuário, banco de dados ou servidor.
- **Independência de UI:** A interface do usuário pode mudar facilmente sem alterar o resto do sistema.
- **Independência de Banco de Dados:** Você pode trocar o banco de dados sem que as regras de negócio sejam impactadas.
- **Regra de Dependência:** As dependências do código fonte devem sempre apontar para dentro (em direção às regras de negócio da aplicação).

## 3. Ação do Agente
Quando invocar esta skill, o agente deve:
1. Avaliar a estrutura proposta contra os princípios acima.
2. Sugerir a separação clara em camadas (Ex: Domain, Use Cases, Interfaces, Infrastructure).
3. Apontar violações de acoplamento antes de modificar os arquivos de código fonte.
