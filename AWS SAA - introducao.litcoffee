# Anotações de Estudo: Preparação para o Exame AWS Certified Solutions Architect – Associate

## Apresentação
- Instrutores: Adriano Carezzato e Aleff Correa (Technical Trainers AWS)
- Objetivo: Preparar para o exame AWS Certified Solutions Architect – Associate

## Sobre a Certificação
- Valida conhecimento, habilidades e experiência em projetar soluções baseadas no AWS Well-Architected Framework
- Não há pré-requisitos técnicos obrigatórios, mas é útil ter experiência como arquiteto de soluções e conhecimento geral das tecnologias AWS
- Destinada a profissionais com 1+ ano de experiência em sistemas distribuídos altamente disponíveis, econômicos, tolerantes a falhas e escaláveis
- Certificação valida:
  - Capacidade de projetar e implementar sistemas AWS
  - Incorporação de resiliência, alto desempenho, segurança e otimização de custos

## Estrutura do Curso de Preparação
- Curso intermediário da AWS
- Avaliação do nível de preparação para o exame
- Revisão dos domínios e tarefas do exame, mapeando-os para o desenvolvimento na AWS
- Identificação de áreas específicas de estudo

## Estrutura do Exame (SAA-C03)
- Organizado em 4 domínios principais:
  1. **Projetar arquiteturas seguras** (30%)
  2. **Projetar arquiteturas resilientes** (26%)
  3. **Projetar arquiteturas de alta performance** (24%)
  4. **Projetar arquiteturas econômicas** (20%)
- Inclui mais de 30 novos serviços e o novo pilar do Well-Architected Framework: Sustentabilidade

---

### Domínio 1: Projetar Arquiteturas Seguras (30%)
- Foco: Acesso seguro a recursos da AWS
- Serviços e conceitos principais:
  - AWS IAM (Identity and Access Management)
  - AWS IAM Identity Center (antigo Single Sign-On)
  - AWS Security Token Service (STS)
  - AWS Control Tower
  - Service Control Policies (SCPs)
  - Proteção de cargas de trabalho: Amazon Cognito, GuardDuty, Macie, Shield, WAF, Secrets Manager, VPC controls
  - Proteção de dados: AWS KMS, AWS Certificate Manager (ACM), políticas de acesso, alternância de chaves, renovação de certificados
- Recomendações:
  - Analisar todos os serviços de armazenamento da AWS
  - Entender políticas de acesso e proteção de dados

---

### Domínio 2: Projetar Arquiteturas Resilientes (26%)
- Foco: Arquiteturas dimensionáveis, acoplamento fraco, alta disponibilidade e tolerância a falhas
- Serviços principais:
  - Amazon API Gateway
  - AWS Transfer Family
  - Amazon SQS (Simple Queue Service)
  - AWS Secrets Manager
  - Application Load Balancers
  - Amazon SNS (Simple Notification Service)
  - AWS Fargate
  - AWS Lambda
  - Amazon ECS (Elastic Container Service)
  - Amazon EKS (Elastic Kubernetes Service)
- Conceitos importantes:
  - Infraestrutura imutável
  - Práticas recomendadas para recuperação de desastres
  - Serviços gerenciados, balanceamento de carga, padrões não confiáveis
  - Automação e métricas para alta disponibilidade

---

### Domínio 3: Projetar Arquiteturas de Alta Performance (24%)
- Foco: Ingestão e armazenamento de dados de alta performance, scaling, cache, redes e bancos de dados performáticos
- Serviços principais:
  - Amazon CloudFront, Direct Connect, VPN, PrivateLink
  - Amazon S3, EFS, EBS
  - AWS Batch, ElasticCache, Athena, Lake Formation, QuickSight, DataSync, Storage Gateway, Glue, EMR, Kinesis
- Conceitos importantes:
  - Dimensionamento independente dos componentes (desacoplamento)
  - Métricas e condições para scaling automático
  - Transformação e ingestão de dados (Lake Formation)
  - Proteção dos pontos de acesso e velocidade de ingestão/streaming

---

### Domínio 4: Projetar Arquiteturas Econômicas (20%)
- Foco: Otimização de custos em armazenamento, banco de dados, redes e computação
- Ferramentas e serviços:
  - Cost Explorer, tags, AWS Budgets, Saving Plans, instâncias reservadas, Reservas de Capacidade, Cost and Usage Reports
  - Otimização do custo dos bancos de dados e armazenamento (ciclos de vida do S3)
  - Balanceamento de carga e economia em conectividade: Transit Gateway, VPC Peering, DNS/Route53, Elastic Load Balancers (ELB)
- Conceitos importantes:
  - Dimensionamento correto dos recursos
  - Escolha do serviço mais econômico para cada cenário

---

### Novo Pilar: Sustentabilidade no Well-Architected Framework
- Novas perguntas sobre sustentabilidade no exame
- Importância dos seis pilares do Well-Architected Framework

---

## Sobre o Exame

### Tipos de Pergunta
- Múltipla escolha (uma resposta correta entre quatro alternativas)
- Múltipla resposta (duas ou mais respostas corretas entre cinco ou mais opções)

### Dicas para o Exame
- Leia atentamente perguntas longas e alternativas semelhantes
- Elimine distrações rapidamente para focar nas respostas plausíveis
- Use perguntas práticas para desenvolver habilidades de leitura e identificação de palavras-chave

### Recursos Adicionais
- Guia oficial do exame (QR code/link nas notas do curso)
- Recursos adicionais da AWS Training & Certification (dicas semanais, exemplos de perguntas)
- Exercícios práticos e teste oficial completo ao final do curso

---

## Recomendações Finais

- Avalie seu preparo em cada domínio durante o curso
- Identifique áreas que precisam de mais estudo e aprofunde-se nos tópicos necessários
- Pratique com exemplos reais e cenários complexos para se familiarizar com o estilo das perguntas do exame

---

**Próximos passos:**  
Antes do início do conteúdo técnico do curso, revise os fundamentos da AWS.

---

**Obrigado por acompanhar!**  
Nos vemos no próximo vídeo!