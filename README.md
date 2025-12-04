# Full Cycle Rocks - Go Docker Challenge

![Docker](https://img.shields.io/badge/Docker-2496ED?style=for-the-badge&logo=docker&logoColor=white)
![Go](https://img.shields.io/badge/Go-00ADD8?style=for-the-badge&logo=go&logoColor=white)
![Docker Image Size](https://img.shields.io/docker/image-size/bpierrii/fullcycle/latest?style=for-the-badge)

Projeto desenvolvido para o desafio Docker do curso Full Cycle. O objetivo é criar uma imagem Docker minimalista em Go que imprima "Full Cycle Rocks!!" com **menos de 2MB**.

## Desafio

Criar uma imagem Docker que:
- Imprima "Full Cycle Rocks!!" ao ser executada
- Tenha menos de 2MB de tamanho
- Seja publicada no Docker Hub

## Quick Start

### Executar a imagem do Docker Hub

[Link dockerhub](https://hub.docker.com/r/bpierrii/fullcycle)

```bash
docker run bpierrii/fullcycle:latest
```

## Clonar e executar localmente

```bash
# Clone o repositório
git clone https://github.com/brunopierrii/go-docker.git
cd go-docker

# Build da imagem
docker build -t bpierrii/fullcycle:latest .

# Executar
docker run bpierrii/fullcycle:latest
```