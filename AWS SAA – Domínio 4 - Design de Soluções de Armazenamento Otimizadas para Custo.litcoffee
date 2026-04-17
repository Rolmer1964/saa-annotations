# AWS SAA – Domínio 4: Design de Soluções de Armazenamento Otimizadas para Custo

## 1. Tipos de Soluções de Armazenamento AWS
Ephemeral Storage (Armazenamento Efêmero)

Local ao EC2, incluso no custo da instância
Não persistente, ideal para dados temporários
Amazon EBS (Elastic Block Store)

Armazenamento em bloco persistente para EC2
Permite snapshots e migração entre instâncias
Custo adicional ao da instância EC2
Amazon S3 (Simple Storage Service)

Armazenamento de objetos, baixo custo, alta durabilidade (11 9s)
Sem limite de armazenamento
Várias classes de armazenamento (Standard, IA, Glacier, Intelligent Tiering, etc.)
Políticas de ciclo de vida para arquivamento e exclusão automática

## 2. Estratégias de Otimização de Custos
Dimensionamento Correto (Right Sizing)

Evitar superprovisionamento de volumes EBS
Ajustar tipo de volume conforme necessidade de IOPS (ex: migrar de Provisioned IOPS para GP2)
Monitoramento e Revisão Contínua

Usar Trusted Advisor para identificar volumes EBS não utilizados
Deletar volumes não anexados para reduzir custos
Revisar uso após implantação e ajustar recursos conforme necessário
Políticas de Ciclo de Vida

Automatizar movimentação e exclusão de dados antigos (ex: S3 Lifecycle Policies)
Utilizar Amazon Data Lifecycle Manager para snapshots EBS
Uso de Classes de Armazenamento Apropriadas

Escolher a classe S3 adequada ao padrão de acesso dos dados
S3 Intelligent Tiering para movimentação automática entre tiers conforme padrão de acesso


## 3. Ferramentas e Serviços para Monitoramento e Gestão de Custos
AWS CloudWatch

Monitoramento de métricas (CPU, RAM, armazenamento)
Alarmes para ações automáticas
AWS Trusted Advisor

Recomendações para otimização de custos e segurança
AWS Cost Explorer

Visualização interativa dos custos e uso
Filtros por tags, serviços, períodos
AWS Cost and Usage Report

Relatórios detalhados por hora, dia, mês, produto, tags
AWS Budgets

Alarmes e ações automáticas baseadas em limites definidos
Tagging e Alocação de Custos

Estratégia consistente de tags para análise detalhada dos custos
AWS Organizations & Control Tower

Gerenciamento centralizado de contas, billing consolidado, compliance e segurança

## 4. Otimização em Ambientes Híbridos e Migração
Ferramentas para Migração e Transferência

AWS DataSync
AWS Snow Family (Snowball, Snowmobile)
AWS Transfer Family
AWS Storage Gateway
Exemplo: Migração de Grandes Volumes

Para transferir centenas de TBs: Snowball é geralmente a opção mais rápida e econômica

## 5. Práticas Recomendadas
Definir métricas e metas claras para uso e custo
Revisar periodicamente a arquitetura e ajustar recursos
Implementar políticas automatizadas para ciclo de vida dos dados
Utilizar auto scaling para ajustar recursos conforme demanda
Aproveitar billing consolidado com AWS Organizations
Conhecer trade-offs entre custo e performance das diferentes soluções
Se quiser um template inicial ou exemplos práticos em Markdown para suas anotações da prova SAA, é só pedir!