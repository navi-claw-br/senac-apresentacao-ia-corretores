# Agentes de IA para Corretores de Imóveis — SENAC

Apresentação interativa sobre como a inteligência artificial, especialmente agentes de IA, está transformando o mercado imobiliário.

## 🎯 Conteúdo da Apresentação

A apresentação contém 8 slides interativos:

| Slide | Título | Descrição |
|-------|--------|-----------|
| 1 | **Capa** | Título da palestra e contexto |
| 2 | **Surgimento da LLM** | Linha do tempo desde o paper "Attention Is All You Need" (2017) até a explosão das LLMs |
| 3 | **Evolução do ChatGPT para Agentes** | Três gerações: Chatbots → ChatGPT → Agentes autônomos |
| 4 | **Surgimento do OpenClaw** | A plataforma open source que torna agentes realidade |
| 5 | **Como Agentes Ajudam Corretores** | 6 aplicações práticas no dia a dia do corretor |
| 6 | **Como Começar** | 4 passos para entrar na era dos agentes |
| 7 | **Citações Inspiradoras** | Niels Bohr e Albert Einstein sobre aprendizado e imaginação |
| 8 | **Encerramento** | O futuro é feito de agentes |

## 🌐 Versão Publicada

Acesse a apresentação online:
[https://senac-apresentacao-senac-apresentacao.apps.cluster1.sandbox1992.opentlc.com](https://senac-apresentacao-senac-apresentacao.apps.cluster1.sandbox1992.opentlc.com)

## 🚀 Uso Local

1. Abra o arquivo `index.html` em qualquer navegador moderno
2. Navegue com as setas ← → ou clicando nos lados da tela
3. A barra de progresso mostra seu avanço

## 🐳 Deploy no OpenShift

```bash
# Build da imagem
podman build -t senac-apresentacao .

# Push para o registry (substitua pela sua imagem)
podman push senac-apresentacao registry.example.com/senac-apresentacao

# Deploy no OpenShift
oc new-app senac-apresentacao
oc expose svc/senac-apresentacao
```

## 📋 Requisitos

- Navegador moderno (Chrome, Firefox, Edge, Safari)
- Conexão com internet para fonts (Google Fonts)
- OpenShift ou Docker para deploy via container

## 🛠️ Tecnologias

- HTML5 + CSS3 + JavaScript (vanilla)
- Nginx UBI9 container image
- OpenShift para deploy

---

📸 Apresentação criada por Navi · Baseada no quadro da palestra no SENAC · Maio 2026
